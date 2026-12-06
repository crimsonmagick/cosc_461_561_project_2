
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	lea    rdi,[rsp+0x8]
	call   QWORD PTR [rip+0x0]        # 
	mov    ebp,eax
	test   eax,eax
	jne    
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rsi]
	mov    QWORD PTR [rbx],rax
	mov    QWORD PTR [rbx+0x8],rsi
	mov    rdi,rbx
	call   QWORD PTR [rax]
	test   eax,eax
	je     
	mov    ebp,eax
	mov    QWORD PTR [rbx+0x8],0x0
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	jmp    
	xor    ebp,ebp
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    eax,ebp
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
	call   
