
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x30
	mov    eax,DWORD PTR [rcx]
	mov    esi,edx
	imul   esi,DWORD PTR [rip+0x0]        # 
	mov    ebx,edx
	xor    edx,edx
	mov    r15,rcx
	div    DWORD PTR [rcx+0x4]
	mov    ecx,r9d
	mov    ebp,r9d
	mov    edx,eax
	mov    r14,r8
	call   
	lea    r8d,[rbx-0x1]
	mov    edx,ebx
	add    r8d,eax
	mov    rcx,r15
	call   
	test   eax,eax
	jne    
	test   ebp,ebp
	je     
	xor    r12d,r12d
	mov    edi,r12d
	test   ebp,ebp
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	nop    DWORD PTR [rax]
	mov    eax,ebp
	mov    DWORD PTR [rsp+0x20],r12d
	sub    eax,edi
	mov    r9,r14
	cmp    eax,ebx
	mov    edx,esi
	mov    rcx,r15
	cmovb  ebx,eax
	mov    r8d,ebx
	call   
	test   eax,eax
	jne    
	add    esi,ebx
	lea    r14,[r14+rbx*4]
	mov    ebx,DWORD PTR [rip+0x0]        # 
	add    edi,ebx
	cmp    edi,ebp
	jb     
	xor    eax,eax
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
