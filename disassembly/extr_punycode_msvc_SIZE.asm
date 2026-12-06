
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x8],rcx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x30
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r15,rdx
	mov    r12d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	xor    ebp,ebp
	mov    DWORD PTR [rsp+0x24],eax
	xor    edi,edi
	mov    rbx,r8
	mov    r13,r9
	mov    r8,rcx
	test   r15,r15
	je     
	cmp    DWORD PTR [r8+rdx*4],0x80
	jae    
	mov    ecx,edi
	cmp    rcx,QWORD PTR [r9]
	jae    
	mov    al,BYTE PTR [r8+rdx*4]
	inc    ebp
	mov    BYTE PTR [rbx+rdi*1],al
	inc    edi
	inc    edx
	mov    eax,edx
	cmp    rax,r15
	jb     
	test   ebp,ebp
	je     
	mov    eax,edi
	cmp    rax,QWORD PTR [r9]
	jae    
	mov    BYTE PTR [rdi+rbx*1],0x2d
	inc    edi
	mov    eax,ebp
	cmp    rax,r15
	jae    
	lea    esi,[rdi+0x4]
	mov    DWORD PTR [rsp+0x28],ebp
	mov    eax,esi
	cmp    rax,QWORD PTR [r9]
	jae    
	lea    rcx,[rbx+0x4]
	mov    r8d,edi
	mov    rdx,rbx
	call   
	mov    r8d,0x4
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	xor    r14d,r14d
	mov    edi,esi
	mov    r8,QWORD PTR [rsp+0x70]
	or     esi,0xffffffff
	xor    edx,edx
	test   r15,r15
	je     
	mov    ecx,DWORD PTR [r8+rdx*4]
	cmp    ecx,esi
	jae    
	cmp    ecx,r12d
	cmovb  ecx,esi
	mov    esi,ecx
	inc    edx
	mov    eax,edx
	cmp    rax,r15
	jb     
	mov    ecx,esi
	lea    eax,[rbp+0x1]
	sub    ecx,r12d
	xor    r12d,r12d
	imul   ecx,eax
	add    r14d,ecx
	test   r15,r15
	je     
	cmp    DWORD PTR [r8+r12*4],esi
	jae    
	inc    r14d
	jmp    
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    eax,r14d
	mov    ecx,r8d
	mov    edx,DWORD PTR [rsp+0x24]
	mov    DWORD PTR [rsp+0x20],ecx
	mov    DWORD PTR [rsp+0x78],eax
	cmp    ecx,edx
	ja     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    eax,[rbx+rdx*1]
	cmp    ecx,eax
	mov    eax,DWORD PTR [rsp+0x78]
	jae    
	mov    ebx,ecx
	sub    ebx,edx
	mov    ecx,edi
	cmp    rcx,QWORD PTR [r13+0x0]
	jae    
	cmp    eax,ebx
	jb     
	sub    eax,ebx
	xor    edx,edx
	sub    r8d,ebx
	mov    DWORD PTR [rsp+0x78],eax
	div    r8d
	lea    ecx,[rbx+rdx*1]
	call   
	mov    rcx,QWORD PTR [rsp+0x80]
	mov    edx,edi
	inc    edi
	mov    BYTE PTR [rcx+rdx*1],al
	xor    edx,edx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,r8d
	mov    eax,DWORD PTR [rsp+0x78]
	sub    ecx,ebx
	div    ecx
	mov    ecx,DWORD PTR [rsp+0x20]
	add    ecx,r8d
	jmp    
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR [rsp+0x80]
	xor    r8d,r8d
	mov    edx,edi
	inc    edi
	cmp    ebp,DWORD PTR [rsp+0x28]
	sete   r8b
	mov    BYTE PTR [rcx+rdx*1],al
	lea    edx,[rbp+0x1]
	mov    ecx,r14d
	call   
	mov    r8,QWORD PTR [rsp+0x70]
	xor    r14d,r14d
	inc    ebp
	mov    DWORD PTR [rsp+0x24],eax
	inc    r12d
	mov    ecx,r12d
	cmp    rcx,r15
	jb     
	inc    r14d
	mov    ecx,ebp
	lea    r12d,[rsi+0x1]
	cmp    rcx,r15
	jb     
	mov    eax,edi
	mov    QWORD PTR [r13+0x0],rax
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x88]
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	...
