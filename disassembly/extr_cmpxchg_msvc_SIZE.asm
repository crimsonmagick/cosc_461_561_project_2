
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    r14d,ecx
	mov    r15d,r8d
	lea    ecx,[r8-0x1]
	mov    ebx,edx
	and    ecx,r14d
	call   
	mov    ecx,r15d
	xor    edx,edx
	imul   ecx,DWORD PTR [rip+0x0]        # 
	dec    ecx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    ebp,eax
	and    ebp,ebx
	mov    esi,eax
	mov    ebx,r14d
	and    ebx,0x3
	call   
	test   rax,rax
	je     
	mov    edi,0x4
	sub    edi,r15d
	xor    edi,ebx
	jmp    
	mov    edi,ebx
	imul   edi,DWORD PTR [rip+0x0]        # 
	mov    eax,0xfffffffc
	and    r14,rax
	mov    eax,DWORD PTR [r14]
	mov    ecx,edi
	shl    esi,cl
	mov    r15d,esi
	shl    ebp,cl
	not    r15d
	mov    r8d,r15d
	mov    edx,eax
	and    r8d,eax
	mov    rcx,r14
	or     r8d,ebp
	mov    ebx,eax
	call   
	cmp    eax,ebx
	jne    
	and    eax,esi
	mov    ecx,edi
	shr    eax,cl
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
