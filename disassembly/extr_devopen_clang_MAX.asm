
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    rdi,rsp
	call   QWORD PTR [rip+0x0]        # 
	test   eax,eax
	jne    
	mov    rsi,QWORD PTR [rsp]
	mov    rax,QWORD PTR [rsi]
	mov    QWORD PTR [rbx],rax
	mov    QWORD PTR [rbx+0x8],rsi
	mov    rdi,rbx
	call   QWORD PTR [rax]
	test   eax,eax
	je     
	mov    QWORD PTR [rbx+0x8],0x0
	mov    rdi,QWORD PTR [rsp]
	mov    ebx,eax
	call   
	mov    eax,ebx
	jmp    
	xor    eax,eax
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	ret
	call   
