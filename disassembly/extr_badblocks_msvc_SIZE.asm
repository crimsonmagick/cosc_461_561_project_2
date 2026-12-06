
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	cmp    QWORD PTR [rcx+0x18],0x0
	mov    rdi,rcx
	je     
	cmp    QWORD PTR [rcx],0x0
	jne    
	add    rcx,0xc
	call   
	cmp    QWORD PTR [rdi],0x0
	jne    
	cmp    QWORD PTR [rdi+0x10],0x0
	je     
	mov    r15,QWORD PTR [rdi+0x18]
	xor    esi,esi
	cmp    DWORD PTR [rdi+0x8],esi
	jle    
	movsxd r14,esi
	mov    ecx,DWORD PTR [r15+r14*4]
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [r15+r14*4]
	call   
	mov    ecx,DWORD PTR [r15+r14*4]
	mov    ebx,eax
	call   
	mov    edx,eax
	mov    r8d,0x1
	mov    ecx,ebx
	call   
	mov    DWORD PTR [r15+r14*4],eax
	inc    esi
	cmp    esi,DWORD PTR [rdi+0x8]
	jl     
	mov    QWORD PTR [rdi+0x10],0x0
	lea    rcx,[rdi+0xc]
	call   
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
