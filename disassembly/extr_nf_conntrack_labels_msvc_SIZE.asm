
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x20
	mov    edi,r9d
	mov    r14,r8
	mov    r12,rdx
	mov    rsi,rcx
	call   
	mov    r10,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    r15,QWORD PTR [r10]
	xor    ebp,ebp
	mov    rax,rdi
	shl    rax,0x2
	cmp    rax,0x8
	lea    ebx,[rbp+0x2]
	cmovbe ebx,edi
	xor    edi,edi
	test   ebx,ebx
	je     
	test   r14,r14
	je     
	mov    edx,DWORD PTR [r14+rdi*4]
	not    edx
	jmp    
	xor    edx,edx
	mov    r8d,DWORD PTR [r12+rdi*4]
	lea    rcx,[r15+rdi*4]
	call   
	or     ebp,eax
	inc    edi
	cmp    edi,ebx
	jb     
	jmp    
	lea    rcx,[r15+rbx*4]
	xor    r8d,r8d
	xor    edx,edx
	call   
	inc    ebx
	cmp    ebx,0x2
	jb     
	test   ebp,ebp
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rsi
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
