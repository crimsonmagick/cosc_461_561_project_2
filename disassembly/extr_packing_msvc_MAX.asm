
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	push   r14
	push   r15
	sub    rsp,0x68
	mov    r10d,r9d
	mov    r14,rdx
	mov    r15,rcx
	cmp    r8d,r9d
	jge    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	add    rsp,0x68
	pop    r15
	pop    r14
	ret
	mov    ecx,r8d
	sub    ecx,r10d
	inc    ecx
	cmp    ecx,0x40
	jg     
	mov    r9d,DWORD PTR [rsp+0xa8]
	cmp    r9d,DWORD PTR [rip+0x0]        # 
	jne    
	cmp    ecx,0x40
	jge    
	movsxd rax,DWORD PTR [r14]
	mov    edx,0x1
	shl    rdx,cl
	cmp    rax,rdx
	jae    
	cmp    r9d,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x58],rsi
	mov    QWORD PTR [rsp+0x40],r13
	jne    
	mov    DWORD PTR [r14],0x0
	mov    eax,r8d
	cdq
	and    edx,0x7
	add    eax,edx
	mov    ecx,eax
	and    eax,0x7
	sub    eax,edx
	sar    ecx,0x3
	mov    r8d,eax
	mov    DWORD PTR [rsp+0x34],eax
	mov    eax,r10d
	mov    DWORD PTR [rsp+0x2c],ecx
	cdq
	mov    esi,ecx
	and    edx,0x7
	add    eax,edx
	mov    r13d,eax
	and    eax,0x7
	sub    eax,edx
	sar    r13d,0x3
	mov    DWORD PTR [rsp+0x30],eax
	cmp    ecx,r13d
	jl     
	mov    QWORD PTR [rsp+0x80],rbx
	mov    QWORD PTR [rsp+0x60],rbp
	mov    ebp,DWORD PTR [rsp+0xb0]
	mov    QWORD PTR [rsp+0x50],rdi
	mov    QWORD PTR [rsp+0x48],r12
	cmp    esi,ecx
	mov    edx,0x7
	mov    ecx,eax
	cmove  edx,r8d
	xor    eax,eax
	mov    DWORD PTR [rsp+0x24],edx
	cmp    esi,r13d
	cmovne ecx,eax
	lea    eax,[rsi*8+0x0]
	sub    eax,r10d
	mov    DWORD PTR [rsp+0x90],ecx
	lea    r12d,[rax+rcx*1]
	lea    ecx,[rax+rdx*1]
	mov    edx,r12d
	call   
	mov    edx,DWORD PTR [rsp+0x90]
	mov    edi,eax
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	mov    ebx,DWORD PTR [rsp+0xa0]
	sub    ebx,esi
	mov    DWORD PTR [rsp+0x20],eax
	dec    ebx
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	mov    ecx,ebx
	call   
	mov    ebx,eax
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	mov    rdx,QWORD PTR [rsp+0xa0]
	mov    ecx,ebx
	call   
	mov    ebx,eax
	mov    eax,DWORD PTR [rsp+0xa8]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	movsxd rax,ebx
	mov    edx,DWORD PTR [r15+rax*4]
	and    edx,DWORD PTR [rsp+0x20]
	test   DWORD PTR [rip+0x0],ebp        # 
	mov    DWORD PTR [rsp+0x28],edx
	je     
	lea    r9,[rsp+0x20]
	lea    r8,[rsp+0x90]
	lea    rdx,[rsp+0x24]
	lea    rcx,[rsp+0x28]
	call   
	mov    edx,DWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rsp+0x90]
	not    edi
	and    edi,DWORD PTR [r14]
	sar    edx,cl
	mov    ecx,r12d
	shl    edx,cl
	or     edx,edi
	mov    DWORD PTR [r14],edx
	jmp    
	mov    r9d,DWORD PTR [r14]
	mov    ecx,r12d
	and    r9d,edi
	sar    r9d,cl
	test   DWORD PTR [rip+0x0],ebp        # 
	mov    DWORD PTR [rsp+0x28],r9d
	je     
	lea    r9,[rsp+0x20]
	lea    r8,[rsp+0x90]
	lea    rdx,[rsp+0x24]
	lea    rcx,[rsp+0x28]
	call   
	mov    r9d,DWORD PTR [rsp+0x28]
	mov    eax,DWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0x90]
	not    eax
	movsxd r8,ebx
	shl    r9d,cl
	mov    edx,DWORD PTR [r15+r8*4]
	and    edx,eax
	or     r9d,edx
	mov    DWORD PTR [r15+r8*4],r9d
	mov    r10d,DWORD PTR [rsp+0x98]
	dec    esi
	mov    ecx,DWORD PTR [rsp+0x2c]
	mov    eax,DWORD PTR [rsp+0x30]
	mov    r8d,DWORD PTR [rsp+0x34]
	cmp    esi,r13d
	jge    
	mov    r12,QWORD PTR [rsp+0x48]
	mov    rdi,QWORD PTR [rsp+0x50]
	mov    rbp,QWORD PTR [rsp+0x60]
	mov    rbx,QWORD PTR [rsp+0x80]
	mov    r13,QWORD PTR [rsp+0x40]
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x58]
	add    rsp,0x68
	pop    r15
	pop    r14
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	add    rsp,0x68
	pop    r15
	pop    r14
	ret
	add    BYTE PTR [rax],al
	...
