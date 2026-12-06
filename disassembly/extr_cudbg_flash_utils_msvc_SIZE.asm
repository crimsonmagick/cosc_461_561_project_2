
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x38
	mov    eax,DWORD PTR [rcx]
	mov    ebp,edx
	imul   ebp,DWORD PTR [rip+0x0]        # 
	mov    ebx,edx
	xor    edx,edx
	mov    r15,rcx
	div    DWORD PTR [rcx+0x4]
	mov    ecx,r9d
	mov    esi,r9d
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
	test   esi,esi
	je     
	xor    edi,edi
	test   esi,esi
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    eax,esi
	mov    DWORD PTR [rsp+0x20],0x0
	sub    eax,edi
	mov    r9,r14
	cmp    eax,ebx
	mov    edx,ebp
	mov    rcx,r15
	cmovb  ebx,eax
	mov    r8d,ebx
	call   
	test   eax,eax
	jne    
	add    ebp,ebx
	lea    r14,[r14+rbx*4]
	mov    ebx,DWORD PTR [rip+0x0]        # 
	add    edi,ebx
	cmp    edi,esi
	jb     
	xor    eax,eax
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
