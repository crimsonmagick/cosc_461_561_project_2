
<.text>:
	push   r15
	dec    edi
	add    esi,r8d
	push   r14
	push   r13
	mov    r13d,r9d
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x38
	imul   edi,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12,QWORD PTR [rsp+0x78]
	mov    rbp,QWORD PTR [rsp+0x70]
	add    edi,esi
	imul   edi,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp+0x0]
	add    edi,edx
	imul   edi,DWORD PTR [rip+0x0]        # 
	lea    ebx,[rdi+rcx*1]
	test   eax,eax
	je     
	add    eax,ebx
	mov    ecx,r9d
	mov    edx,eax
	sub    ecx,eax
	mov    DWORD PTR [rsp+0x10],eax
	sub    edx,r9d
	cmovs  edx,ecx
	cmp    DWORD PTR [rip+0x0],edx        # 
	mov    DWORD PTR [rsp+0x1c],edx
	jle    
	mov    DWORD PTR [r12],eax
	jmp    
	mov    edi,r13d
	xor    r14d,r14d
	sub    edi,ebx
	call   
	mov    r15d,eax
	lea    edi,[r15+r14*1-0x1]
	call   
	mov    edx,eax
	lea    eax,[rax+rbx*1]
	mov    DWORD PTR [rsp+r14*4+0x10],eax
	sub    eax,r13d
	mov    DWORD PTR [rsp+r14*4+0x4],edx
	mov    edx,eax
	neg    edx
	cmovns eax,edx
	mov    DWORD PTR [rsp+r14*4+0x1c],eax
	inc    r14
	cmp    r14,0x3
	jne    
	mov    eax,DWORD PTR [rsp+0x20]
	xor    edx,edx
	xor    ecx,ecx
	cmp    DWORD PTR [rsp+0x1c],eax
	setge  cl
	setge  dl
	cmp    eax,DWORD PTR [rsp+rcx*4+0x1c]
	setl   al
	movzx  eax,al
	or     eax,edx
	mov    edx,DWORD PTR [rsp+0x24]
	mov    ecx,eax
	mov    ecx,DWORD PTR [rsp+rcx*4+0x1c]
	cmp    edx,ecx
	jl     
	mov    edx,ecx
	jmp    
	mov    eax,0x2
	mov    ecx,DWORD PTR [rsp+rax*4+0x10]
	mov    eax,DWORD PTR [rsp+rax*4+0x4]
	mov    DWORD PTR [r12],ecx
	mov    DWORD PTR [rbp+0x0],eax
	xor    eax,eax
	cmp    DWORD PTR [rip+0x0],edx        # 
	setg   al
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x38
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
