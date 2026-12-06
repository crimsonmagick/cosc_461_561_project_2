
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x20],rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rbp,QWORD PTR [rdx+0x18]
	mov    esi,0x1
	mov    rdi,rdx
	mov    r14,rcx
	cmp    DWORD PTR [rdx],esi
	jle    
	mov    rax,QWORD PTR [rdi+0x10]
	movsxd rdx,esi
	mov    rbx,QWORD PTR [rax+rdx*8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbx+0x8]
	call   
	mov    rcx,QWORD PTR [rbx]
	test   rcx,rcx
	je     
	call   
	inc    esi
	cmp    esi,DWORD PTR [rdi]
	jl     
	xor    ebx,ebx
	cmp    DWORD PTR [rdi+0x4],ebx
	jle    
	mov    rax,QWORD PTR [rdi+0x8]
	movsxd rcx,ebx
	mov    rsi,QWORD PTR [rax+rcx*8]
	mov    rax,QWORD PTR [rsi+0x8]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [r14]
	mov    rdx,rsi
	call   rax
	test   rbp,rbp
	je     
	mov    ecx,DWORD PTR [rsi]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x50]
	lea    rdx,[rsp+0x48]
	mov    DWORD PTR [rsp+0x48],eax
	mov    rcx,rbp
	call   
	cmp    DWORD PTR [rsp+0x50],0x0
	jne    
	mov    rcx,rsi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsi]
	call   
	inc    ebx
	cmp    ebx,DWORD PTR [rdi+0x4]
	jl     
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rbp,QWORD PTR [rsp+0x58]
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	ret
	...
