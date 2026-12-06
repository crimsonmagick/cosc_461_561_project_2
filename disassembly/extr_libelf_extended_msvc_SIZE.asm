
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	cmp    r9,QWORD PTR [rip+0x0]        # 
	mov    rbx,r9
	mov    ebp,r8d
	mov    rsi,rdx
	jb     
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	cmp    QWORD PTR [rdi],rax
	sete   cl
	call   
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jne    
	mov    QWORD PTR [rdi+0x10],rbx
	jmp    
	mov    QWORD PTR [rdi+0x8],rbx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	movzx  eax,bx
	mov    QWORD PTR [rsi],rax
	mov    eax,0x1
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
