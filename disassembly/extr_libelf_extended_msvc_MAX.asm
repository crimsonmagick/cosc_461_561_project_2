
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	cmp    r9,QWORD PTR [rip+0x0]        # 
	mov    rdi,r9
	mov    ebp,r8d
	mov    rsi,rdx
	jb     
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	cmp    QWORD PTR [rbx],rax
	sete   cl
	call   
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jne    
	mov    QWORD PTR [rbx+0x10],rdi
	jmp    
	mov    QWORD PTR [rbx+0x8],rdi
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	movzx  eax,di
	mov    QWORD PTR [rsi],rax
	mov    eax,0x1
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
