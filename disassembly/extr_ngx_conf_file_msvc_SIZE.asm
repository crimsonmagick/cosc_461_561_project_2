
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	movsxd rsi,DWORD PTR [rdx]
	mov    rdi,r8
	mov    rbp,rdx
	mov    rbx,rcx
	mov    rax,QWORD PTR [rsi+r8*1]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,DWORD PTR [rcx+0x8]
	mov    edx,0x4
	mov    r8d,edx
	call   
	mov    QWORD PTR [rsi+rdi*1],rax
	test   rax,rax
	je     
	mov    rcx,rax
	call   
	mov    r8,rax
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbx]
	mov    rcx,QWORD PTR [rax]
	mov    eax,DWORD PTR [rcx+0x4]
	mov    DWORD PTR [r8],eax
	mov    rax,QWORD PTR [rbp+0x8]
	test   rax,rax
	je     
	mov    rdx,rax
	mov    rcx,rbx
	call   QWORD PTR [rax]
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
