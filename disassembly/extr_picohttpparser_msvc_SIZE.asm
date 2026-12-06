
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x28
	mov    rbp,QWORD PTR [r8]
	xor    r14d,r14d
	mov    r13,r8
	mov    r12,rdx
	mov    rdi,rcx
	xor    ebx,ebx
	lea    r15d,[r14-0x2]
	mov    ecx,DWORD PTR [rdi]
	sub    ecx,0x80
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	je     
	xor    ecx,ecx
	call   
	jmp    
	cmp    rbx,rbp
	je     
	mov    cl,BYTE PTR [rbx+r12*1]
	call   
	mov    ecx,DWORD PTR [rdi+0x4]
	mov    edx,eax
	cmp    eax,0xffffffff
	je     
	cmp    ecx,0x10
	je     
	mov    eax,DWORD PTR [rdi+0x8]
	shl    eax,0x4
	add    eax,edx
	mov    DWORD PTR [rdi+0x8],eax
	inc    rbx
	lea    eax,[rcx+0x1]
	mov    DWORD PTR [rdi+0x4],eax
	jmp    
	test   ecx,ecx
	je     
	mov    QWORD PTR [rdi],0x83
	cmp    rbx,rbp
	je     
	cmp    BYTE PTR [rbx+r12*1],0xa
	je     
	inc    rbx
	jmp    
	inc    rbx
	cmp    DWORD PTR [rdi+0x8],0x0
	jne    
	cmp    DWORD PTR [rdi+0xc],0x0
	jne    
	mov    r15d,ebp
	sub    r15d,ebx
	cmp    r14,rbx
	je     
	sub    rbp,rbx
	lea    rdx,[rbx+r12*1]
	mov    r8,rbp
	lea    rcx,[r14+r12*1]
	call   
	mov    QWORD PTR [r13+0x0],r14
	mov    eax,r15d
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    DWORD PTR [rdi],0x84
	movsxd r8,DWORD PTR [rdi+0x8]
	mov    rsi,rbp
	sub    rsi,rbx
	cmp    rsi,r8
	jb     
	cmp    r14,rbx
	je     
	lea    rdx,[rbx+r12*1]
	lea    rcx,[r14+r12*1]
	call   
	movsxd rax,DWORD PTR [rdi+0x8]
	add    rbx,rax
	mov    DWORD PTR [rdi+0x8],0x0
	add    r14,rax
	mov    DWORD PTR [rdi],0x85
	cmp    rbx,rbp
	je     
	mov    al,BYTE PTR [rbx+r12*1]
	cmp    al,0xd
	jne    
	inc    rbx
	jmp    
	cmp    al,0xa
	jne    
	inc    rbx
	mov    DWORD PTR [rdi],0x82
	jmp    
	cmp    rbx,rbp
	je     
	mov    cl,BYTE PTR [rbx+r12*1]
	inc    rbx
	cmp    cl,0xd
	je     
	cmp    cl,0xa
	je     
	mov    DWORD PTR [rdi],0x80
	cmp    rbx,rbp
	je     
	cmp    BYTE PTR [rbx+r12*1],0xa
	je     
	inc    rbx
	jmp    
	inc    rbx
	mov    DWORD PTR [rdi],0x81
	jmp    
	cmp    r14,rbx
	je     
	lea    rdx,[rbx+r12*1]
	mov    r8,rsi
	lea    rcx,[r14+r12*1]
	call   
	add    r14,rsi
	mov    rbx,rbp
	sub    DWORD PTR [rdi+0x8],esi
	jmp    
	or     r15d,0xffffffff
	jmp    
	...
