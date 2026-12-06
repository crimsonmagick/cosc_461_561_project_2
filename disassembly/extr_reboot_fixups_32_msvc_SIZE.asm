
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	call   
	test   eax,eax
	jle    
	mov    rbp,QWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	movsxd rdi,ebx
	add    rdi,rdi
	mov    edx,DWORD PTR [rbp+rdi*8+0x8]
	mov    ecx,DWORD PTR [rbp+rdi*8+0xc]
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	mov    rcx,rax
	call   QWORD PTR [rbp+rdi*8+0x0]
	mov    rcx,rsi
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	inc    ebx
	call   
	cmp    ebx,eax
	jl     
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
