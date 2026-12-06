
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x198
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x190],rax
	cmp    edi,0x3
	jne    
	mov    rbx,QWORD PTR [rsi+0x8]
	mov    r14,QWORD PTR [rsi+0x10]
	lea    rdi,[rsp+0x54]
	call   
	mov    DWORD PTR [rsp+0x6c],eax
	lea    rdi,[rsp+0x58]
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    r15,rax
	lea    rbx,[rsp+0x58]
	mov    rdi,rbx
	mov    rsi,rax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x68],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x64],eax
	mov    rdi,rbx
	call   
	movsxd r12,DWORD PTR [rsp+0x58]
	mov    eax,DWORD PTR [rsp+0x5c]
	lea    ebp,[r12+0x1]
	lea    ecx,[rax+0x1]
	sar    ecx,1
	mov    QWORD PTR [rsp+0x48],rax
	imul   eax,r12d
	mov    r13d,ebp
	and    r13d,0xfffffffe
	mov    QWORD PTR [rsp+0x40],rcx
	imul   r13d,ecx
	mov    DWORD PTR [rsp+0x14],eax
	add    r13d,eax
	mov    edi,r13d
	call   
	mov    QWORD PTR [rsp+0x8],rax
	test   rax,rax
	je     
	movsxd rbx,DWORD PTR [rsp+0x58]
	add    rbx,0xf
	and    rbx,0xfffffffffffffff0
	lea    eax,[rbx*8+0x0]
	lea    edi,[rax+rax*2]
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rsp+0x18],r13d
	mov    r13d,r12d
	sar    ebp,1
	mov    edi,ebx
	shl    edi,0x4
	mov    ecx,ebx
	sar    ecx,1
	lea    rdx,[rsp+0x110]
	mov    QWORD PTR [rsp+0x70],rdx
	lea    rdx,[rsp+0xd0]
	mov    QWORD PTR [rsp+0x78],rdx
	lea    rdx,[rsp+0x90]
	mov    QWORD PTR [rsp+0x80],rdx
	xor    edx,edx
	mov    rsi,rax
	mov    QWORD PTR [rsp+rdx*8+0x110],rsi
	inc    rdx
	add    rsi,rbx
	cmp    rdx,0x10
	jne    
	mov    QWORD PTR [rsp+0x28],r15
	mov    QWORD PTR [rsp+0x30],r14
	movsxd rcx,ecx
	movsxd rdx,edi
	mov    QWORD PTR [rsp+0x20],rax
	add    rax,rdx
	lea    rdx,[rcx*8+0x0]
	xor    esi,esi
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rsp+rsi*8+0xd0],rax
	lea    rdi,[rax+rdx*1]
	mov    QWORD PTR [rsp+rsi*8+0x90],rdi
	inc    rsi
	add    rax,rcx
	cmp    rsi,0x8
	jne    
	mov    r14d,DWORD PTR [rsp+0x60]
	cmp    r14d,DWORD PTR [rsp+0x5c]
	jge    
	movsxd r15,ebp
	movsxd rax,DWORD PTR [rsp+0x14]
	mov    ebx,r15d
	add    rax,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rsp+0x38],rax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r14d,DWORD PTR [rsp+0x60]
	cmp    r14d,DWORD PTR [rsp+0x5c]
	jge    
	lea    eax,[r14+0x1]
	sar    eax,1
	mov    DWORD PTR [rsp+0x1c],eax
	lea    rdi,[rsp+0x58]
	lea    rsi,[rsp+0x70]
	mov    edx,0x10
	call   
	movsxd rax,r14d
	mov    rcx,QWORD PTR [rsp+0x48]
	cmp    eax,ecx
	cmovg  ecx,eax
	sub    ecx,eax
	imul   rax,r12
	mov    r10,QWORD PTR [rsp+0x8]
	add    rax,r10
	xor    edx,edx
	jmp    
	nop    DWORD PTR [rax]
	inc    rdx
	add    rax,r12
	cmp    rdx,0x10
	je     
	cmp    rdx,rcx
	je     
	test   r12d,r12d
	jle    
	xor    esi,esi
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rsp+rdx*8+0x110]
	movzx  edi,BYTE PTR [rdi+rsi*1]
	mov    BYTE PTR [rax+rsi*1],dil
	inc    rsi
	cmp    r13,rsi
	jne    
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	movsxd rax,DWORD PTR [rsp+0x1c]
	mov    rdx,QWORD PTR [rsp+0x40]
	cmp    eax,edx
	mov    ecx,edx
	cmovg  ecx,eax
	sub    ecx,eax
	add    edx,eax
	imul   edx,ebp
	add    edx,DWORD PTR [rsp+0x14]
	imul   rax,r15
	add    rax,QWORD PTR [rsp+0x38]
	xor    esi,esi
	jmp    
	nop    DWORD PTR [rax+0x0]
	inc    rsi
	add    edx,ebp
	add    rax,r15
	cmp    rsi,0x8
	je     
	cmp    rsi,rcx
	je     
	test   ebp,ebp
	jle    
	movsxd rdi,edx
	add    rdi,r10
	xor    r8d,r8d
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r9,QWORD PTR [rsp+rsi*8+0xd0]
	movzx  r9d,BYTE PTR [r9+r8*1]
	mov    BYTE PTR [rax+r8*1],r9b
	mov    r9,QWORD PTR [rsp+rsi*8+0x90]
	movzx  r9d,BYTE PTR [r9+r8*1]
	mov    BYTE PTR [rdi+r8*1],r9b
	inc    r8
	cmp    rbx,r8
	jne    
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	lea    rbx,[rsp+0x58]
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rsp+0x28]
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x30]
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    r14,QWORD PTR [rsp+0x8]
	mov    rdi,r14
	mov    esi,DWORD PTR [rsp+0x18]
	mov    edx,0x1
	mov    rcx,rax
	call   
	cmp    eax,0x1
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	mov    rdi,r14
	call   
	xor    eax,eax
	jmp    
	mov    rdi,r15
	call   
	jmp    
	mov    rdi,r15
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,0x1
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x190]
	jne    
	add    rsp,0x198
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	jmp    
	call   
