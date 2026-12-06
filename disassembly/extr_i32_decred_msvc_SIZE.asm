
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    ebp,DWORD PTR [r9]
	mov    r15,r9
	mov    rdi,r8
	mov    r14,rdx
	mov    rsi,rcx
	test   ebp,ebp
	jne    
	mov    DWORD PTR [rcx],ebp
	jmp    
	mov    edx,ebp
	call   
	lea    ecx,[rbp+0x7]
	shr    rcx,0x3
	dec    rcx
	cmp    rcx,rdi
	jb     
	mov    r8,rdi
	mov    rdx,r14
	mov    rcx,rsi
	call   
	mov    DWORD PTR [rsi],ebp
	jmp    
	mov    rbx,rdi
	sub    rbx,rcx
	add    rbx,0x3
	and    rbx,0xfffffffffffffffc
	cmp    rbx,rdi
	jbe    
	xor    edx,edx
	lea    r8d,[rdx+0x4]
	shl    edx,0x8
	mov    ecx,edx
	cmp    rbx,rdi
	ja     
	mov    rax,r14
	sub    rax,rbx
	movzx  edx,BYTE PTR [rdi+rax*1]
	or     edx,ecx
	dec    rbx
	sub    r8d,0x1
	jne    
	mov    r8,r15
	mov    rcx,rsi
	call   
	jmp    
	mov    r8,rdi
	mov    rdx,r14
	sub    r8,rbx
	mov    rcx,rsi
	call   
	mov    DWORD PTR [rsi],ebp
	mov    rbp,rdi
	sub    rbp,rbx
	jmp    
	lea    rcx,[r14+rbp*1]
	call   
	mov    edx,eax
	mov    r8,r15
	mov    rcx,rsi
	call   
	add    rbp,0x4
	cmp    rbp,rdi
	jb     
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
