
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    r14,rdx
	mov    r15,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    rsi,rsp
	call   
	test   eax,eax
	js     
	mov    rdi,QWORD PTR [rsp]
	mov    rsi,r15
	call   
	test   rax,rax
	je     
	mov    r15,rax
	mov    rdi,rax
	mov    rsi,r14
	call   
	mov    ebx,eax
	mov    rdi,r15
	call   
	jmp    
	mov    ebx,eax
	jmp    
	xor    ebx,ebx
	sub    ebx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	mov    eax,ebx
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    r15
	ret
	call   
