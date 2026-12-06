
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x78
	mov    QWORD PTR [rbp-0x68],rdi
	mov    QWORD PTR [rbp-0x70],rsi
	mov    DWORD PTR [rbp-0x74],edx
	mov    QWORD PTR [rbp-0x80],rcx
	mov    QWORD PTR [rbp-0x88],r8
	mov    QWORD PTR [rbp-0x90],r9
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x38],rax
	xor    eax,eax
	mov    rax,QWORD PTR [rbp-0x80]
	mov    QWORD PTR [rbp-0x98],rax
	mov    eax,DWORD PTR [rbp-0x74]
	lea    edx,[rax+0x7]
	test   eax,eax
	cmovs  eax,edx
	sar    eax,0x3
	mov    DWORD PTR [rbp-0x9c],eax
	mov    eax,DWORD PTR [rbp-0x74]
	add    eax,0x7
	lea    edx,[rax+0x7]
	test   eax,eax
	cmovs  eax,edx
	sar    eax,0x3
	mov    r15d,eax
	mov    edx,DWORD PTR [rbp-0x74]
	mov    eax,edx
	sar    eax,0x1f
	shr    eax,0x1d
	add    edx,eax
	and    edx,0x7
	sub    edx,eax
	mov    DWORD PTR [rbp-0xa0],edx
	cmp    DWORD PTR [rbp-0x74],0x0
	jle    
	cmp    DWORD PTR [rbp-0x74],0x40
	jg     
	mov    rax,QWORD PTR [rbp-0x90]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x60],rax
	mov    rax,QWORD PTR [rbp-0x60]
	mov    esi,DWORD PTR [rbp-0x78]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x60]
	mov    esi,r12d
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rbp+0x10],0x0
	je     
	jmp    
	movsxd rax,r15d
	sub    QWORD PTR [rbp-0x98],rax
	mov    eax,DWORD PTR [rbp-0x78]
	mov    DWORD PTR [rbp-0x58],eax
	mov    DWORD PTR [rbp-0x54],r12d
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x88]
	lea    rax,[rbp-0x58]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x68]
	mov    ecx,r15d
	mov    edx,r14d
	mov    esi,ebx
	mov    rdi,rax
	call   
	movsxd rax,r15d
	add    QWORD PTR [rbp-0x68],rax
	mov    eax,DWORD PTR [rbp-0x58]
	xor    ebx,eax
	mov    eax,DWORD PTR [rbp-0x54]
	xor    r14d,eax
	mov    rax,QWORD PTR [rbp-0x70]
	mov    ecx,r15d
	mov    rdx,rax
	mov    esi,r14d
	mov    edi,ebx
	call   
	movsxd rax,r15d
	add    QWORD PTR [rbp-0x70],rax
	cmp    DWORD PTR [rbp-0x74],0x20
	jne    
	mov    DWORD PTR [rbp-0x78],r12d
	mov    r12d,ebx
	jmp    
	cmp    DWORD PTR [rbp-0x74],0x40
	jne    
	mov    DWORD PTR [rbp-0x78],ebx
	mov    r12d,r14d
	jmp    
	lea    rax,[rbp-0x50]
	mov    QWORD PTR [rbp-0x60],rax
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rsi,rax
	mov    edi,DWORD PTR [rbp-0x78]
	call   
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rsi,rax
	mov    edi,r12d
	call   
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rsi,rax
	mov    edi,ebx
	call   
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rsi,rax
	mov    edi,r14d
	call   
	cmp    DWORD PTR [rbp-0xa0],0x0
	jne    
	movsxd rax,DWORD PTR [rbp-0x9c]
	lea    rdx,[rbp-0x50]
	lea    rcx,[rdx+rax*1]
	lea    rax,[rbp-0x50]
	mov    edx,0x8
	mov    rsi,rcx
	mov    rdi,rax
	call   
	jmp    
	mov    r13d,0x0
	jmp    
	mov    edi,DWORD PTR [rbp-0x9c]
	lea    eax,[r13+rdi*1+0x0]
	cdqe
	movzx  eax,BYTE PTR [rbp+rax*1-0x50]
	movzx  eax,al
	mov    r10d,DWORD PTR [rbp-0xa0]
	mov    ecx,r10d
	shl    eax,cl
	mov    esi,eax
	lea    eax,[r13+rdi*1+0x0]
	add    eax,0x1
	cdqe
	movzx  eax,BYTE PTR [rbp+rax*1-0x50]
	movzx  edx,al
	mov    eax,0x8
	sub    eax,r10d
	mov    ecx,eax
	sar    edx,cl
	mov    eax,edx
	or     eax,esi
	mov    edx,eax
	movsxd rax,r13d
	mov    BYTE PTR [rbp+rax*1-0x50],dl
	add    r13d,0x1
	cmp    r13d,0x7
	jle    
	lea    rax,[rbp-0x50]
	mov    QWORD PTR [rbp-0x60],rax
	mov    rax,QWORD PTR [rbp-0x60]
	mov    esi,DWORD PTR [rbp-0x78]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x60]
	mov    esi,r12d
	mov    rdi,rax
	call   
	movsxd rax,r15d
	cmp    QWORD PTR [rbp-0x98],rax
	jae    
	jmp    
	movsxd rax,r15d
	sub    QWORD PTR [rbp-0x98],rax
	mov    eax,DWORD PTR [rbp-0x78]
	mov    DWORD PTR [rbp-0x58],eax
	mov    DWORD PTR [rbp-0x54],r12d
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x88]
	lea    rax,[rbp-0x58]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x68]
	mov    ecx,r15d
	mov    edx,r14d
	mov    esi,ebx
	mov    rdi,rax
	call   
	movsxd rax,r15d
	add    QWORD PTR [rbp-0x68],rax
	cmp    DWORD PTR [rbp-0x74],0x20
	jne    
	mov    DWORD PTR [rbp-0x78],r12d
	mov    r12d,ebx
	jmp    
	cmp    DWORD PTR [rbp-0x74],0x40
	jne    
	mov    DWORD PTR [rbp-0x78],ebx
	mov    r12d,r14d
	jmp    
	lea    rax,[rbp-0x50]
	mov    QWORD PTR [rbp-0x60],rax
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rsi,rax
	mov    edi,DWORD PTR [rbp-0x78]
	call   
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rsi,rax
	mov    edi,r12d
	call   
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rsi,rax
	mov    edi,ebx
	call   
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rsi,rax
	mov    edi,r14d
	call   
	cmp    DWORD PTR [rbp-0xa0],0x0
	jne    
	movsxd rax,DWORD PTR [rbp-0x9c]
	lea    rdx,[rbp-0x50]
	lea    rcx,[rdx+rax*1]
	lea    rax,[rbp-0x50]
	mov    edx,0x8
	mov    rsi,rcx
	mov    rdi,rax
	call   
	jmp    
	mov    r13d,0x0
	jmp    
	mov    edi,DWORD PTR [rbp-0x9c]
	lea    eax,[r13+rdi*1+0x0]
	cdqe
	movzx  eax,BYTE PTR [rbp+rax*1-0x50]
	movzx  eax,al
	mov    r11d,DWORD PTR [rbp-0xa0]
	mov    ecx,r11d
	shl    eax,cl
	mov    esi,eax
	lea    eax,[r13+rdi*1+0x0]
	add    eax,0x1
	cdqe
	movzx  eax,BYTE PTR [rbp+rax*1-0x50]
	movzx  edx,al
	mov    eax,0x8
	sub    eax,r11d
	mov    ecx,eax
	sar    edx,cl
	mov    eax,edx
	or     eax,esi
	mov    edx,eax
	movsxd rax,r13d
	mov    BYTE PTR [rbp+rax*1-0x50],dl
	add    r13d,0x1
	cmp    r13d,0x7
	jle    
	lea    rax,[rbp-0x50]
	mov    QWORD PTR [rbp-0x60],rax
	mov    rax,QWORD PTR [rbp-0x60]
	mov    esi,DWORD PTR [rbp-0x78]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x60]
	mov    esi,r12d
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x58]
	xor    ebx,eax
	mov    eax,DWORD PTR [rbp-0x54]
	xor    r14d,eax
	mov    rax,QWORD PTR [rbp-0x70]
	mov    ecx,r15d
	mov    rdx,rax
	mov    esi,r14d
	mov    edi,ebx
	call   
	movsxd rax,r15d
	add    QWORD PTR [rbp-0x70],rax
	movsxd rax,r15d
	cmp    QWORD PTR [rbp-0x98],rax
	jae    
	mov    rax,QWORD PTR [rbp-0x90]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x60],rax
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rsi,rax
	mov    edi,DWORD PTR [rbp-0x78]
	call   
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rsi,rax
	mov    edi,r12d
	call   
	mov    DWORD PTR [rbp-0x54],0x0
	mov    eax,DWORD PTR [rbp-0x54]
	mov    DWORD PTR [rbp-0x58],eax
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0x38]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x78
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
