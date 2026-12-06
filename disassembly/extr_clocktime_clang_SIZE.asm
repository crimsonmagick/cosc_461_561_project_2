
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    ebx,r9d
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	dec    ebp
	imul   ebp,DWORD PTR [rip+0x0]        # 
	add    esi,r8d
	add    ebp,esi
	imul   ebp,DWORD PTR [rip+0x0]        # 
	mov    r15,QWORD PTR [rsp+0x78]
	add    ebp,edx
	imul   ebp,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rsp+0x70]
	add    ebp,ecx
	mov    eax,DWORD PTR [r12]
	test   eax,eax
	je     
	add    eax,ebp
	mov    edx,eax
	sub    edx,ebx
	mov    ecx,ebx
	sub    ecx,eax
	cmovl  ecx,edx
	mov    DWORD PTR [rsp+0x18],eax
	mov    DWORD PTR [rsp+0xc],ecx
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	jge    
	mov    DWORD PTR [r15],eax
	jmp    
	mov    edi,ebx
	sub    edi,ebp
	call   
	mov    r14d,eax
	dec    r14d
	xor    r13d,r13d
	lea    edi,[r14+r13*1]
	call   
	mov    DWORD PTR [rsp+r13*4+0x24],eax
	add    eax,ebp
	mov    ecx,eax
	sub    ecx,ebx
	mov    edx,ebx
	sub    edx,eax
	cmovl  edx,ecx
	mov    DWORD PTR [rsp+r13*4+0x18],eax
	mov    DWORD PTR [rsp+r13*4+0xc],edx
	inc    r13
	cmp    r13,0x3
	jne    
	mov    eax,0x1
	mov    ecx,DWORD PTR [rsp+0x10]
	xor    edx,edx
	mov    esi,DWORD PTR [rsp+rdx*4+0xc]
	cmp    esi,ecx
	cmovl  eax,edx
	lea    rdx,[rdx+0x1]
	cmovl  ecx,esi
	cmp    rdx,0x3
	jne    
	mov    eax,eax
	mov    ecx,DWORD PTR [rsp+rax*4+0x18]
	mov    DWORD PTR [r15],ecx
	mov    ecx,DWORD PTR [rsp+rax*4+0x24]
	mov    DWORD PTR [r12],ecx
	mov    ecx,DWORD PTR [rsp+rax*4+0xc]
	xor    eax,eax
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	setl   cl
	mov    rdx,QWORD PTR fs:0x28
	cmp    rdx,QWORD PTR [rsp+0x30]
	jne    
	mov    al,cl
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
