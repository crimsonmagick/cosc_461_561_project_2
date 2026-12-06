
<.text>:
	sub    rsp,0x78
	mov    eax,DWORD PTR [rsp+0x80]
	mov    QWORD PTR [rsp+0x50],rbp
	mov    rbp,r8
	mov    QWORD PTR [rsp+0x58],r12
	lea    r12d,[rcx+0x1]
	mov    QWORD PTR [rsp+0x60],r13
	mov    QWORD PTR [rsp+0x68],r14
	mov    r14,rdx
	mov    QWORD PTR [rsp+0x70],r15
	mov    r15,r9
	mov    DWORD PTR [rsp+0x10],edi
	lea    edi,[r12*4+0x0]
	add    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],esi
	mov    DWORD PTR [rsp+0xc],eax
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rax
	xor    eax,eax
	mov    DWORD PTR [rsp],ecx
	mov    DWORD PTR [rsp+0x28],r12d
	call   
	mov    DWORD PTR [rax],r12d
	mov    r13,rax
	lea    eax,[r12*4-0x4]
	mov    edi,eax
	mov    DWORD PTR [rsp+0x24],eax
	call   
	mov    QWORD PTR [rsp+0x18],rax
	mov    eax,DWORD PTR [rsp]
	test   eax,eax
	jle    
	mov    eax,DWORD PTR [rsp+0xc]
	mov    QWORD PTR [rsp+0x48],rbx
	mov    r12d,0x1
	xor    ebx,ebx
	add    eax,0x1
	mov    DWORD PTR [rsp+0x14],eax
	nop    DWORD PTR [rax+0x0]
	mov    esi,DWORD PTR [rsp+0x14]
	mov    edx,DWORD PTR [rbp+0x8]
	lea    rcx,[rsp+0x34]
	mov    edi,DWORD PTR [r14+r12*4-0x4]
	call   
	sub    rsp,0x8
	mov    rdx,QWORD PTR [r13+0x8]
	mov    rdi,rbp
	mov    ecx,DWORD PTR [rsp+0x3c]
	lea    rdx,[rdx+r12*4]
	push   rcx
	mov    ecx,eax
	push   0x0
	push   r12
	mov    r9d,DWORD PTR [rsp+0x40]
	mov    r8d,DWORD PTR [rsp+0x30]
	mov    esi,DWORD PTR [rsp+0x2c]
	call   
	mov    eax,DWORD PTR [rsp+0x54]
	add    rsp,0x20
	test   eax,eax
	je     
	mov    rsi,QWORD PTR [rsp+0x18]
	lea    eax,[rbx+0x1]
	mov    DWORD PTR [rsi+rbx*4],r12d
	add    r12,0x1
	cmp    DWORD PTR [rsp],r12d
	jl     
	mov    ebx,eax
	jmp    
	nop    DWORD PTR [rax]
	add    r12,0x1
	cmp    DWORD PTR [rsp],r12d
	jge    
	cmp    DWORD PTR [rsp],ebx
	je     
	test   ebx,ebx
	jne    
	mov    rbx,QWORD PTR [rsp+0x48]
	sub    rsp,0x8
	mov    r8,r14
	mov    rcx,r15
	mov    rsi,r13
	push   rbp
	mov    r9d,DWORD PTR [rsp+0x10]
	mov    edx,DWORD PTR [rsp+0x1c]
	mov    edi,DWORD PTR [rsp+0x20]
	call   
	pop    r11
	pop    r12
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rsp+0xc]
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbp,QWORD PTR [rsp+0x50]
	mov    r12,QWORD PTR [rsp+0x58]
	mov    r13,QWORD PTR [rsp+0x60]
	mov    r14,QWORD PTR [rsp+0x68]
	mov    r15,QWORD PTR [rsp+0x70]
	add    rsp,0x78
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    DWORD PTR [rsp],eax
	je     
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rdx,QWORD PTR [r15]
	mov    DWORD PTR [r15+0x20],eax
	movsxd rax,DWORD PTR [rsp+0xc]
	mov    edi,DWORD PTR [rsp+0x24]
	mov    QWORD PTR [r15+0x18],rbx
	mov    DWORD PTR [rdx+rax*4],0x1
	call   
	mov    r8d,DWORD PTR [rsp]
	xor    ecx,ecx
	mov    r9,rbx
	mov    QWORD PTR [r15+0x28],rax
	mov    rdi,rax
	mov    eax,0x1
	mov    DWORD PTR [r15+0x30],0x0
	jmp    
	nop    DWORD PTR [rax]
	movsxd rdx,DWORD PTR [r15+0x30]
	lea    esi,[rdx+0x1]
	mov    DWORD PTR [r15+0x30],esi
	mov    DWORD PTR [rdi+rdx*4],eax
	cmp    r8d,eax
	je     
	add    eax,0x1
	cmp    DWORD PTR [r15+0x20],ecx
	jle    
	mov    edx,ecx
	cmp    DWORD PTR [r9+rdx*4],eax
	jne    
	add    ecx,0x1
	cmp    r8d,eax
	jne    
	nop    DWORD PTR [rax+0x0]
	mov    r13d,DWORD PTR [rsp+0xc]
	test   r13d,r13d
	jne    
	mov    rax,QWORD PTR [rbp+0x0]
	mov    eax,DWORD PTR [rax]
	cmp    eax,0x1
	je     
	mov    rbx,QWORD PTR [rsp+0x48]
	cmp    eax,0x1
	jle    
	mov    QWORD PTR [r15+0x10],0x0
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    r12,QWORD PTR [rsp+0x58]
	mov    r13,QWORD PTR [rsp+0x60]
	mov    rdx,r15
	mov    rsi,r14
	mov    r15,QWORD PTR [rsp+0x70]
	mov    r14,QWORD PTR [rsp+0x68]
	mov    rdi,rbp
	mov    rbp,QWORD PTR [rsp+0x50]
	add    rsp,0x78
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rsp+0x48]
	movsxd rax,DWORD PTR [rsp+0xc]
	mov    rdx,QWORD PTR [r15+0x8]
	mov    esi,DWORD PTR [rsp+0x14]
	mov    DWORD PTR [rdx+rax*4],0x1
	mov    rdx,QWORD PTR [r15]
	mov    DWORD PTR [rdx+rax*4],0x1
	mov    rax,QWORD PTR [rbp+0x0]
	cmp    DWORD PTR [rax],esi
	jle    
	sub    rsp,0x8
	mov    r9,r15
	mov    r8,rbp
	mov    rdx,r14
	mov    eax,DWORD PTR [rsp+0x1c]
	push   rax
	mov    ecx,DWORD PTR [rsp+0x10]
	mov    esi,DWORD PTR [rsp+0x30]
	mov    edi,DWORD PTR [rsp+0x20]
	call   
	pop    r9
	pop    r10
	mov    eax,DWORD PTR [rsp+0xc]
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp+0x0]
	mov    eax,DWORD PTR [rax]
	cmp    eax,0x1
	jle    
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rsp]
	lea    rdi,[r15+0x18]
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rbx,QWORD PTR [rsp+0x48]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	jne    
	mov    eax,DWORD PTR [rsp+0xc]
	add    eax,0x1
	mov    DWORD PTR [rsp+0x14],eax
	jmp    
	xchg   ax,ax
	mov    eax,DWORD PTR [rsp+0xc]
	xor    edi,edi
	lea    esi,[rax+0x1]
	mov    rax,QWORD PTR [rbp+0x0]
	mov    DWORD PTR [rsp+0x14],esi
	cmp    esi,DWORD PTR [rax]
	setl   dil
	call   
	cmp    QWORD PTR [r15+0x10],0x0
	je     
	mov    QWORD PTR [rsp+0x48],rbx
	mov    ebx,DWORD PTR [rsp+0x24]
	mov    edi,ebx
	call   
	mov    edi,ebx
	mov    r13,rax
	call   
	mov    r8d,DWORD PTR [rsp]
	mov    rbx,rax
	test   r8d,r8d
	jle    
	mov    rdi,QWORD PTR [r15+0x10]
	mov    eax,DWORD PTR [rsp+0x28]
	mov    edx,0x1
	xor    ecx,ecx
	cmp    QWORD PTR [rdi+rdx*8],0x0
	je     
	mov    r8d,DWORD PTR [r14+rdx*4-0x4]
	mov    esi,ecx
	add    ecx,0x1
	mov    DWORD PTR [r13+rsi*4+0x0],r8d
	mov    DWORD PTR [rbx+rsi*4],edx
	add    rdx,0x1
	cmp    rax,rdx
	jne    
	xor    edi,edi
	test   ecx,ecx
	setne  dil
	mov    DWORD PTR [rsp+0x2c],ecx
	call   
	mov    r12d,DWORD PTR [rsp+0x24]
	mov    r10d,DWORD PTR [r15+0x20]
	mov    r11d,DWORD PTR [r15+0x30]
	mov    edi,r12d
	mov    DWORD PTR [rsp+0x28],r10d
	mov    DWORD PTR [rsp+0x18],r11d
	call   
	mov    esi,DWORD PTR [r15+0x30]
	mov    rdi,rax
	mov    QWORD PTR [rsp],rax
	lea    edx,[rsi*4+0x0]
	mov    rsi,QWORD PTR [r15+0x28]
	call   
	mov    edi,r12d
	call   
	mov    esi,DWORD PTR [r15+0x20]
	mov    rdi,rax
	mov    r12,rax
	lea    edx,[rsi*4+0x0]
	mov    rsi,QWORD PTR [r15+0x18]
	call   
	sub    rsp,0x8
	mov    r9,r15
	mov    r8,rbp
	mov    esi,DWORD PTR [rsp+0x1c]
	mov    rdx,r13
	push   rsi
	mov    edi,DWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0x3c]
	mov    esi,DWORD PTR [rsp+0x30]
	call   
	mov    edi,DWORD PTR [r15+0x30]
	pop    rcx
	pop    rsi
	mov    r11d,DWORD PTR [rsp+0x18]
	test   edi,edi
	mov    r10d,DWORD PTR [rsp+0x28]
	jle    
	mov    rdi,QWORD PTR [rsp]
	movsxd rax,r11d
	mov    rsi,QWORD PTR [r15+0x28]
	lea    rcx,[rdi+rax*4]
	xor    eax,eax
	nop    WORD PTR [rax+rax*1+0x0]
	movsxd rdx,DWORD PTR [rsi+rax*4]
	mov    edx,DWORD PTR [rbx+rdx*4-0x4]
	mov    DWORD PTR [rcx+rax*4],edx
	mov    rdx,rax
	add    rax,0x1
	cmp    DWORD PTR [r15+0x30],eax
	jg     
	lea    r11d,[r11+rdx*1+0x1]
	mov    edx,DWORD PTR [r15+0x20]
	test   edx,edx
	jle    
	movsxd rax,r10d
	mov    rsi,QWORD PTR [r15+0x18]
	lea    rcx,[r12+rax*4]
	xor    eax,eax
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movsxd rdx,DWORD PTR [rsi+rax*4]
	mov    edx,DWORD PTR [rbx+rdx*4-0x4]
	mov    DWORD PTR [rcx+rax*4],edx
	mov    rdx,rax
	add    rax,0x1
	cmp    DWORD PTR [r15+0x20],eax
	jg     
	lea    r10d,[r10+rdx*1+0x1]
	mov    rax,QWORD PTR [rsp]
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [r15+0x18],r12
	mov    DWORD PTR [r15+0x20],r10d
	mov    QWORD PTR [r15+0x28],rax
	mov    DWORD PTR [r15+0x30],r11d
	jmp    
	mov    eax,ebx
	jmp    
	mov    QWORD PTR [r15+0x10],0x0
	mov    rdx,r15
	mov    rsi,r14
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rbp+0x0]
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    eax,DWORD PTR [rax]
	jmp    
	xor    edi,edi
	xor    ecx,ecx
	jmp    
	mov    QWORD PTR [rsp+0x48],rbx
	call   
