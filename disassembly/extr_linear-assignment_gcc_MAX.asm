
<.text>:
	sub    rsp,0x98
	lea    edx,[rdi*4+0x0]
	mov    QWORD PTR [rsp+0x78],r12
	mov    r12d,esi
	mov    DWORD PTR [rsp+0x40],edi
	mov    QWORD PTR [rsp+0x10],rcx
	mov    QWORD PTR [rsp+0x20],r8
	cmp    edi,0x1
	jle    
	mov    rdi,rcx
	mov    esi,0xffffffff
	mov    QWORD PTR [rsp+0x68],rbx
	mov    QWORD PTR [rsp+0x80],r13
	mov    QWORD PTR [rsp+0x88],r14
	mov    r14,rcx
	mov    QWORD PTR [rsp+0x90],r15
	mov    QWORD PTR [rsp+0x70],rbp
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	mov    esi,0xffffffff
	lea    edx,[r12*4+0x0]
	call   
	mov    ebx,DWORD PTR [rsp+0x40]
	xor    edi,edi
	mov    esi,ebx
	lea    r15d,[rbx-0x1]
	call   
	mov    eax,ebx
	lea    rdx,[rax*4+0x0]
	mov    QWORD PTR [rsp+0x50],rax
	mov    rax,r15
	neg    rax
	lea    r13,[r14+rdx*1]
	shl    rax,0x2
	lea    rbx,[r13+rax*1+0x0]
	add    rax,rdx
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x18],rax
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    ebx,r15d
	xor    r13d,r13d
	mov    r14d,0x1
	cmp    r12d,0x1
	jle    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,r13d
	mov    edi,ebx
	call   
	mov    esi,r14d
	mov    edi,ebx
	mov    ebp,eax
	call   
	cmp    ebp,eax
	cmovg  r13d,r14d
	add    r14d,0x1
	cmp    r12d,r14d
	jne    
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    eax,r13d
	lea    rbp,[rdx+rax*4]
	mov    esi,r13d
	mov    edi,ebx
	call   
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    DWORD PTR [rdx+r15*4-0x4],eax
	mov    eax,DWORD PTR [rbp+0x0]
	cmp    eax,0xffffffff
	je     
	test   eax,eax
	js     
	mov    edx,0xfffffffe
	sub    edx,eax
	mov    DWORD PTR [rbp+0x0],edx
	mov    r13d,0xffffffff
	mov    rax,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rax+r15*4-0x4],r13d
	sub    r15,0x1
	cmp    r15d,0xffffffff
	jne    
	xor    edi,edi
	mov    esi,r12d
	mov    DWORD PTR [rsp+0x8],r15d
	call   
	test   r12d,r12d
	jle    
	mov    ecx,DWORD PTR [rsp+0x8]
	mov    DWORD PTR [rsp+0x48],r12d
	xor    ebp,ebp
	xor    edx,edx
	mov    r8,QWORD PTR [rsp+0x20]
	mov    r9d,r12d
	mov    DWORD PTR [rsp+0x44],ecx
	jmp    
	jge    
	mov    eax,0xfffffffe
	sub    eax,r13d
	mov    DWORD PTR [r8+rbp*4],eax
	add    rbp,0x1
	cmp    rbp,r9
	je     
	mov    r13d,DWORD PTR [r8+rbp*4]
	cmp    r13d,0xffffffff
	jne    
	mov    eax,edx
	add    edx,0x1
	mov    DWORD PTR [rax*4+0x0],ebp
	add    rbp,0x1
	cmp    rbp,r9
	jne    
	mov    r12d,DWORD PTR [rsp+0x48]
	mov    ebx,DWORD PTR [rsp+0x40]
	xor    esi,esi
	mov    ebp,0x2
	mov    r14,QWORD PTR [rsp+0x50]
	mov    eax,r12d
	sub    eax,ebx
	cmp    ebx,r12d
	cmovge eax,esi
	cmp    edx,eax
	je     
	mov    DWORD PTR [rsp+0x18],0x0
	mov    DWORD PTR [rsp+0x48],0x0
	test   edx,edx
	je     
	mov    DWORD PTR [rsp+0x38],edx
	mov    DWORD PTR [rsp+0x58],ebp
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movsxd rax,DWORD PTR [rsp+0x18]
	xor    edi,edi
	mov    r15d,0x1
	lea    edx,[rax+0x1]
	lea    rax,[rax*4+0x0]
	mov    r12d,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x28],edx
	mov    QWORD PTR [rsp+0x30],rax
	mov    esi,r12d
	call   
	mov    esi,DWORD PTR [rsp+0x44]
	sub    eax,DWORD PTR ds:0x0
	mov    DWORD PTR [rsp+0x8],0x0
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    ebp,eax
	mov    r13d,esi
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    r13d,DWORD PTR [rsp+0x8]
	mov    DWORD PTR [rsp+0x8],r15d
	mov    ebx,ebp
	mov    ebp,eax
	add    r15,0x1
	cmp    r15,r14
	je     
	mov    edi,r15d
	mov    esi,r12d
	call   
	xor    ecx,ecx
	sub    eax,DWORD PTR [rcx+r15*4]
	cmp    eax,ebx
	jge    
	cmp    eax,ebp
	jle    
	mov    r13d,r15d
	add    r15,0x1
	mov    ebx,eax
	cmp    r15,r14
	jne    
	mov    eax,DWORD PTR [rsp+0x8]
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    r15,rax
	shl    rax,0x2
	add    rdx,rax
	mov    ecx,DWORD PTR [rdx]
	test   r13d,r13d
	js     
	cmp    ebp,ebx
	jge    
	sub    ebx,ebp
	sub    DWORD PTR [rax],ebx
	test   ecx,ecx
	js     
	mov    rax,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rax],ecx
	mov    rbx,QWORD PTR [rsp+0x20]
	movsxd rax,r12d
	mov    DWORD PTR [rbx+rax*4],r15d
	mov    DWORD PTR [rdx],r12d
	mov    edx,DWORD PTR [rsp+0x38]
	cmp    DWORD PTR [rsp+0x18],edx
	jl     
	mov    ebp,DWORD PTR [rsp+0x58]
	cmp    ebp,0x1
	je     
	mov    edx,DWORD PTR [rsp+0x48]
	mov    ebp,0x1
	jmp    
	mov    DWORD PTR [rbp+0x0],ebx
	jmp    
	test   r13d,r13d
	mov    esi,ebp
	mov    DWORD PTR [rsp+0x8],edx
	sete   dil
	sete   bl
	mov    QWORD PTR [rsp+0x38],r8
	movzx  edi,dil
	mov    QWORD PTR [rsp+0x30],r9
	movzx  ebx,bl
	call   
	mov    edx,DWORD PTR [rsp+0x8]
	mov    QWORD PTR [rsp+0x28],rbp
	mov    r15d,eax
	xor    eax,eax
	mov    DWORD PTR [rsp+0x8],ebp
	mov    ebp,0x1
	sub    r15d,DWORD PTR [rax+rbx*4]
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    DWORD PTR [rsp+0x18],edx
	jmp    
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	add    rbp,0x1
	cmp    rbp,rbx
	je     
	cmp    r13d,ebp
	je     
	mov    esi,DWORD PTR [rsp+0x8]
	mov    edi,ebp
	call   
	xor    ecx,ecx
	mov    r12d,DWORD PTR [rcx+rbp*4]
	sub    eax,r12d
	cmp    eax,r15d
	jge    
	mov    esi,DWORD PTR [rsp+0x8]
	mov    edi,ebp
	add    rbp,0x1
	call   
	sub    eax,r12d
	mov    r15d,eax
	cmp    rbp,rbx
	jne    
	lea    rax,[r13*4+0x0]
	mov    edx,DWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x28]
	sub    DWORD PTR [rax],r15d
	mov    r9,QWORD PTR [rsp+0x30]
	mov    r8,QWORD PTR [rsp+0x38]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    r15,QWORD PTR [rsp+0x8]
	mov    r12,r8
	mov    DWORD PTR [rsp+0x8],ecx
	cmp    ebx,r14d
	jge    
	mov    esi,r14d
	mov    r8,QWORD PTR [rsp+0x10]
	mov    rax,rbp
	sub    esi,ebx
	add    rsi,r15
	lea    r9,[rsi*4+0x0]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	add    rax,0x4
	cmp    r9,rax
	je     
	movsxd rsi,DWORD PTR [rax]
	cmp    DWORD PTR [r8+rsi*4],0xffffffff
	jne    
	mov    eax,edi
	mov    ecx,DWORD PTR [rsp+0x8]
	mov    edi,ebx
	mov    r15,rdx
	mov    r14,r13
	mov    rdx,rbp
	mov    ebx,eax
	test   edi,edi
	jle    
	xor    eax,eax
	nop    DWORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movsxd rsi,DWORD PTR [rax]
	xor    r8d,r8d
	add    rax,0x4
	lea    rdi,[rsi*4+0x0]
	mov    esi,DWORD PTR [r8+rsi*4]
	sub    esi,ecx
	add    DWORD PTR [rdi],esi
	cmp    rdx,rax
	jne    
	mov    r13,QWORD PTR [rsp+0x10]
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    esi,0xffffffff
	lea    rdi,[rip+0x0]        # 
	call   
	movsxd rax,DWORD PTR ds:0xfffffffffffffffc
	mov    edi,0xffffffff
	mov    DWORD PTR [r13-0x4],eax
	mov    esi,DWORD PTR [r14+rax*4]
	mov    rbp,rax
	call   
	cmp    ebx,ebp
	jne    
	mov    QWORD PTR [rsp+0x10],r13
	add    r12,0x4
	cmp    r12,QWORD PTR [rsp+0x48]
	jne    
	xor    edi,edi
	call   
	xor    edi,edi
	call   
	xor    edi,edi
	call   
	xor    edi,edi
	call   
	mov    rbx,QWORD PTR [rsp+0x68]
	xor    edi,edi
	mov    rbp,QWORD PTR [rsp+0x70]
	mov    r13,QWORD PTR [rsp+0x80]
	mov    r14,QWORD PTR [rsp+0x88]
	mov    r15,QWORD PTR [rsp+0x90]
	mov    r12,QWORD PTR [rsp+0x78]
	add    rsp,0x98
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	test   ecx,ecx
	js     
	mov    eax,DWORD PTR [rsp+0x48]
	mov    rbx,rax
	mov    DWORD PTR [rax*4+0x0],ecx
	mov    eax,DWORD PTR [rsp+0x28]
	mov    DWORD PTR [rsp+0x18],eax
	lea    eax,[rbx+0x1]
	mov    DWORD PTR [rsp+0x48],eax
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rsp+0x28]
	mov    DWORD PTR [rsp+0x18],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x28]
	mov    DWORD PTR [rsp+0x18],eax
	test   ecx,ecx
	js     
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    eax,r13d
	mov    r15d,r13d
	lea    rdx,[rdx+rax*4]
	mov    ecx,DWORD PTR [rdx]
	test   ecx,ecx
	jns    
	jmp    
	mov    ebx,DWORD PTR [rsp+0x40]
	xor    edi,edi
	mov    esi,ebx
	call   
	mov    esi,ebx
	xor    edi,edi
	call   
	mov    esi,ebx
	xor    edi,edi
	call   
	mov    eax,DWORD PTR [rsp+0x48]
	test   eax,eax
	je     
	lea    r12,[rax*4+0x0]
	lea    eax,[rbx-0x2]
	mov    r15,QWORD PTR [rsp+0x50]
	mov    r14,QWORD PTR [rsp+0x20]
	mov    DWORD PTR [rsp+0x44],eax
	mov    QWORD PTR [rsp+0x48],r12
	xor    r12d,r12d
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    ebx,DWORD PTR [r12]
	xor    ebp,ebp
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,ebp
	mov    esi,ebx
	call   
	mov    DWORD PTR [rbp*4+0x0],ebp
	add    rbp,0x1
	cmp    rbp,r15
	jne    
	mov    edi,ebx
	mov    rdx,r15
	xor    ebx,ebx
	mov    r13,r14
	movsxd r15,ebx
	xor    eax,eax
	lea    r10d,[rbx+0x1]
	movsxd rcx,DWORD PTR [rax+r15*4]
	lea    r11,[r15*4+0x0]
	mov    ecx,DWORD PTR [rax+rcx*4]
	mov    DWORD PTR [rsp+0x8],ecx
	cmp    DWORD PTR [rsp+0x40],r10d
	jle    
	mov    esi,DWORD PTR [rsp+0x44]
	mov    QWORD PTR [rsp+0x8],r15
	mov    rbp,r11
	mov    rax,r11
	mov    r14d,r10d
	mov    r8,r12
	sub    esi,ebx
	add    rsi,r15
	lea    r9,[rsi*4+0x4]
	jmp    
	xchg   ax,ax
	movsxd r15,r14d
	mov    esi,ecx
	add    r14d,0x1
	shl    r15,0x2
	mov    ecx,DWORD PTR [r15]
	mov    DWORD PTR [r15],r12d
	mov    DWORD PTR [rax+0x4],ecx
	mov    ecx,esi
	add    rax,0x4
	cmp    rax,r9
	je     
	movsxd r15,DWORD PTR [rax+0x4]
	xor    esi,esi
	mov    esi,DWORD PTR [rsi+r15*4]
	mov    r12,r15
	cmp    esi,ecx
	jg     
	jge    
	mov    r14d,r10d
	mov    r15,r11
	jmp    
	mov    QWORD PTR [rsp+0x20],r12
	mov    QWORD PTR [rsp+0x18],r15
	mov    DWORD PTR [rsp+0x50],ebx
	mov    DWORD PTR [rsp+0x28],edi
	mov    QWORD PTR [rsp+0x58],rbp
	mov    QWORD PTR [rsp+0x30],rdx
	mov    QWORD PTR [rsp+0x38],r13
	mov    rdx,QWORD PTR [rsp+0x18]
	xor    eax,eax
	movsxd r12,DWORD PTR [rax+rdx*4]
	mov    rax,QWORD PTR [rsp+0x10]
	mov    ebx,DWORD PTR [rax+r12*4]
	mov    rdi,r12
	mov    esi,ebx
	call   
	mov    edx,DWORD PTR [rsp+0x40]
	mov    ebp,eax
	cmp    r14d,edx
	jge    
	xor    eax,eax
	sub    ebp,DWORD PTR [rax+r12*4]
	mov    r12d,edx
	movsxd rax,r14d
	sub    ebp,DWORD PTR [rsp+0x8]
	sub    r12d,r14d
	lea    r15,[rax*4+0x0]
	add    r12,rax
	shl    r12,0x2
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	add    r15,0x4
	cmp    r12,r15
	je     
	mov    r13d,DWORD PTR [r15]
	mov    esi,ebx
	mov    edi,r13d
	call   
	movsxd rcx,r13d
	xor    esi,esi
	sub    eax,DWORD PTR [rsi+rcx*4]
	lea    rsi,[rcx*4+0x0]
	sub    eax,ebp
	cmp    DWORD PTR [rsi],eax
	jle    
	mov    DWORD PTR [rsi],eax
	mov    DWORD PTR [rcx*4+0x0],ebx
	cmp    DWORD PTR [rsp+0x8],eax
	jne    
	mov    rax,QWORD PTR [rsp+0x10]
	cmp    DWORD PTR [rax+rcx*4],0xffffffff
	je     
	movsxd rax,r14d
	add    r15,0x4
	add    r14d,0x1
	lea    rax,[rax*4+0x0]
	mov    ecx,DWORD PTR [rax]
	mov    DWORD PTR [rax],r13d
	mov    DWORD PTR [r15-0x4],ecx
	cmp    r12,r15
	jne    
	nop
	mov    eax,DWORD PTR [rsp+0x18]
	add    eax,0x1
	cmp    r14d,eax
	je     
	add    QWORD PTR [rsp+0x18],0x1
	jmp    
	mov    r12,QWORD PTR [rsp+0x20]
	mov    edi,DWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rsp+0x8]
	mov    ebx,DWORD PTR [rsp+0x28]
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    r15,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x38]
	jmp    
	mov    r15,QWORD PTR [rsp+0x18]
	mov    r12,QWORD PTR [rsp+0x20]
	mov    edi,DWORD PTR [rsp+0x28]
	mov    rdx,QWORD PTR [rsp+0x30]
	add    r15d,0x1
	mov    r13,QWORD PTR [rsp+0x38]
	cmp    r14d,r15d
	je     
	mov    ebx,r14d
	movsxd rax,r15d
	mov    QWORD PTR [rsp+0x18],rdx
	sub    ebx,r15d
	mov    QWORD PTR [rsp+0x8],r12
	mov    r12,QWORD PTR [rsp+0x10]
	mov    r15d,edi
	add    rbx,rax
	lea    rbp,[rax*4+0x0]
	shl    rbx,0x2
	movsxd rax,DWORD PTR [rbp+0x0]
	add    rbp,0x4
	mov    esi,DWORD PTR [r12+rax*4]
	mov    rdi,rax
	call   
	cmp    rbp,rbx
	jne    
	mov    r12,QWORD PTR [rsp+0x8]
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    edi,r15d
	mov    ebx,r14d
	jmp    
	mov    r14d,r10d
	mov    rbp,r11
	jmp    
	mov    r12,QWORD PTR [rsp+0x20]
	mov    edi,DWORD PTR [rsp+0x28]
	mov    ebx,r14d
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    r13,QWORD PTR [rsp+0x38]
	jmp    
	xor    esi,esi
	mov    rdi,rcx
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	lea    edx,[r12*4+0x0]
	mov    r12,QWORD PTR [rsp+0x78]
	xor    esi,esi
	add    rsp,0x98
	jmp    
