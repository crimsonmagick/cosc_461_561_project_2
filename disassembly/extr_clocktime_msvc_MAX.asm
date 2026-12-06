
<.text$mn>:
	rex push rbp
	push   rsi
	push   r12
	push   r15
	sub    rsp,0x68
	mov    r12,QWORD PTR [rsp+0xc0]
	lea    ebp,[rcx-0x1]
	imul   ebp,DWORD PTR [rip+0x0]        # 
	mov    r15,QWORD PTR [rsp+0xc8]
	mov    esi,DWORD PTR [rsp+0xb8]
	mov    eax,DWORD PTR [r12]
	add    ebp,edx
	add    ebp,DWORD PTR [rsp+0xb0]
	imul   ebp,DWORD PTR [rip+0x0]        # 
	add    ebp,r8d
	imul   ebp,DWORD PTR [rip+0x0]        # 
	add    ebp,r9d
	test   eax,eax
	je     
	lea    ecx,[rax+rbp*1]
	mov    eax,ecx
	sub    eax,esi
	cmp    eax,0x80000000
	jb     
	mov    eax,esi
	sub    eax,ecx
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jge    
	mov    DWORD PTR [r15],ecx
	xor    ecx,ecx
	cmp    eax,DWORD PTR [rip+0x0]        # 
	setl   cl
	mov    eax,ecx
	add    rsp,0x68
	pop    r15
	pop    r12
	pop    rsi
	pop    rbp
	ret
	mov    ecx,esi
	mov    QWORD PTR [rsp+0x60],rbx
	sub    ecx,ebp
	mov    QWORD PTR [rsp+0x58],rdi
	mov    QWORD PTR [rsp+0x50],r14
	call   
	mov    r14d,eax
	lea    ecx,[rax-0x1]
	call   
	mov    DWORD PTR [rsp+0x40],eax
	lea    ecx,[rax+rbp*1]
	mov    edi,ecx
	mov    DWORD PTR [rsp+0x30],ecx
	sub    edi,esi
	mov    DWORD PTR [rsp+0x20],edi
	cmp    edi,0x80000000
	jb     
	mov    edi,esi
	sub    edi,ecx
	mov    DWORD PTR [rsp+0x20],edi
	mov    ecx,r14d
	call   
	mov    DWORD PTR [rsp+0x44],eax
	lea    ecx,[rax+rbp*1]
	mov    ebx,ecx
	mov    DWORD PTR [rsp+0x34],ecx
	sub    ebx,esi
	mov    DWORD PTR [rsp+0x24],ebx
	cmp    ebx,0x80000000
	jb     
	mov    ebx,esi
	sub    ebx,ecx
	mov    DWORD PTR [rsp+0x24],ebx
	lea    ecx,[r14+0x1]
	call   
	mov    r14,QWORD PTR [rsp+0x50]
	mov    DWORD PTR [rsp+0x48],eax
	lea    ecx,[rax+rbp*1]
	mov    edx,ecx
	mov    DWORD PTR [rsp+0x38],ecx
	sub    edx,esi
	mov    DWORD PTR [rsp+0x28],edx
	cmp    edx,0x80000000
	jb     
	mov    edx,esi
	sub    edx,ecx
	mov    DWORD PTR [rsp+0x28],edx
	xor    ecx,ecx
	cmp    edi,ebx
	mov    eax,ecx
	setge  al
	cmp    ebx,DWORD PTR [rsp+rax*4+0x20]
	jge    
	mov    eax,0x1
	mov    r8d,eax
	jmp    
	cmp    edi,ebx
	mov    rax,rcx
	mov    r8,rcx
	setge  al
	setge  r8b
	cmp    edx,DWORD PTR [rsp+rax*4+0x20]
	mov    r9d,0x2
	mov    rdi,QWORD PTR [rsp+0x58]
	mov    rbx,QWORD PTR [rsp+0x60]
	cmovl  r8,r9
	mov    eax,DWORD PTR [rsp+r8*4+0x30]
	mov    DWORD PTR [r15],eax
	mov    eax,DWORD PTR [rsp+r8*4+0x40]
	mov    DWORD PTR [r12],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+r8*4+0x20],eax
	setl   cl
	mov    eax,ecx
	add    rsp,0x68
	pop    r15
	pop    r12
	pop    rsi
	pop    rbp
	ret
	...
