
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0xa0
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x90],rax
	xor    r14d,r14d
	cmp    ecx,0x1
	jle    
	mov    rcx,QWORD PTR [rdx+0x8]
	call   
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	lea    ecx,[rbp+0x1]
	call   
	xor    edi,edi
	mov    rax,QWORD PTR [rip+0x0]        # 
	movd   xmm0,DWORD PTR [rax+rdi*4]
	cvtdq2pd xmm0,xmm0
	call   
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	call   
	lea    ecx,[rbx+rax*1]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+rdi*4],ecx
	inc    rdi
	cmp    rdi,0x1a
	jne    
	lea    edx,[rdi+0x4e]
	lea    rcx,[rsp+0x20]
	call   
	movsxd r8,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rax
	call   
	lea    ecx,[rdi-0x19]
	call   
	jmp    
	test   ebx,ebx
	je     
	mov    esi,ebx
	dec    esi
	movsxd rax,esi
	movzx  edi,BYTE PTR [rax+rbp*1]
	mov    ecx,edi
	call   
	test   rax,rax
	je     
	mov    ecx,edi
	call   
	test   rax,rax
	je     
	inc    DWORD PTR [rsp+rdi*4-0x164]
	jmp    
	mov    ecx,edi
	call   
	test   rax,rax
	je     
	inc    DWORD PTR [rsp+rdi*4-0xe4]
	test   esi,esi
	jne    
	mov    r11,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	xor    r8d,r8d
	xor    r9d,r9d
	xor    r10d,r10d
	lea    ecx,[r8+r10*1]
	mov    eax,0x4ec4ec4f
	imul   ecx
	sar    edx,0x3
	mov    eax,edx
	shr    eax,0x1f
	add    edx,eax
	imul   eax,edx,0x1a
	sub    ecx,eax
	movsxd rax,ecx
	mov    edx,DWORD PTR [r11+rax*4]
	imul   edx,DWORD PTR [rsp+r10*4+0x20]
	inc    r10d
	add    r9d,edx
	cmp    r10d,0x1a
	jl     
	test   r8d,r8d
	mov    eax,r8d
	mov    ecx,r9d
	cmovne ecx,r14d
	mov    r14d,r9d
	cmp    r9d,ecx
	cmovle eax,esi
	inc    r8d
	cmp    r9d,ecx
	mov    esi,eax
	cmovle r14d,ecx
	cmp    r8d,0x1a
	jl     
	xor    edi,edi
	test   ebx,ebx
	jle    
	movzx  ecx,BYTE PTR [rdi+rbp*1]
	mov    edx,esi
	call   
	mov    ecx,eax
	call   
	inc    edi
	cmp    edi,ebx
	jl     
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    ebx,eax
	jl     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,rax
	mov    rdx,rbp
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rax
	call   
	mov    ecx,0x1
	call   
	jmp    
	xor    ecx,ecx
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x90]
	xor    rcx,rsp
	call   
	lea    r11,[rsp+0xa0]
	mov    rbx,QWORD PTR [r11+0x20]
	mov    rbp,QWORD PTR [r11+0x30]
	mov    rsp,r11
	pop    r14
	pop    rdi
	pop    rsi
	ret
	...
