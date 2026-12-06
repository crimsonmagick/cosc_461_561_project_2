
<.text>:
	cmp    edi,esi
	jge    
	push   r15
	mov    edx,edi
	push   r14
	push   r13
	push   r12
	mov    r12d,esi
	push   rbp
	push   rbx
	sub    rsp,0x58
	mov    r13,QWORD PTR [rip+0x0]        # 
	lea    r14,[r13-0x4]
	mov    r15,r13
	lea    eax,[r12+rdx*1]
	movsxd r11,edx
	mov    edi,edx
	mov    r13d,r12d
	sar    eax,1
	lea    r8,[r15+r11*4]
	movsxd r10,r12d
	cdqe
	mov    r9d,DWORD PTR [r15+rax*4]
	lea    eax,[rdx+0x1]
	mov    DWORD PTR [rsp+0x4],eax
	mov    esi,eax
	mov    ebx,DWORD PTR [r8]
	lea    rax,[r10*4+0x0]
	mov    ebp,edi
	lea    rcx,[r15+rax*1]
	cmp    ebx,r9d
	jl     
	cmp    r9d,DWORD PTR [rcx]
	jge    
	add    rax,r14
	mov    rcx,rax
	sub    rax,0x4
	sub    r13d,0x1
	cmp    DWORD PTR [rax+0x4],r9d
	jg     
	cmp    edi,r13d
	jle    
	cmp    r13d,edx
	jle    
	mov    esi,DWORD PTR [rsp+0x4]
	mov    ebx,r13d
	mov    ecx,ebp
	lea    eax,[rbx+rdx*1]
	mov    DWORD PTR [rsp+0x8],edx
	lea    r8,[r15+r11*4]
	mov    edi,edx
	sar    eax,1
	mov    r13d,ebx
	movsxd r9,ebx
	cdqe
	mov    ebp,DWORD PTR [r15+rax*4]
	mov    edx,DWORD PTR [r8]
	lea    rax,[r9*4+0x0]
	mov    DWORD PTR [rsp+0x18],edi
	lea    r10,[r15+rax*1]
	cmp    ebp,edx
	jg     
	cmp    ebp,DWORD PTR [r10]
	jge    
	add    rax,r14
	mov    r10,rax
	sub    rax,0x4
	sub    r13d,0x1
	cmp    ebp,DWORD PTR [rax+0x4]
	jl     
	cmp    edi,r13d
	jle    
	mov    edx,DWORD PTR [rsp+0x8]
	cmp    r13d,edx
	jle    
	mov    esi,DWORD PTR [rsp+0x4]
	mov    DWORD PTR [rsp+0x2c],ebx
	mov    ebx,r13d
	lea    eax,[rbx+rdx*1]
	mov    DWORD PTR [rsp+0x8],edx
	lea    r8,[r15+r11*4]
	mov    edi,edx
	sar    eax,1
	mov    r13d,ebx
	movsxd r9,ebx
	cdqe
	mov    ebp,DWORD PTR [r15+rax*4]
	mov    edx,DWORD PTR [r8]
	lea    rax,[r9*4+0x0]
	mov    DWORD PTR [rsp+0x1c],edi
	lea    r10,[r15+rax*1]
	cmp    ebp,edx
	jg     
	cmp    DWORD PTR [r10],ebp
	jle    
	add    rax,r14
	mov    r10,rax
	sub    rax,0x4
	sub    r13d,0x1
	cmp    ebp,DWORD PTR [rax+0x4]
	jl     
	cmp    edi,r13d
	jle    
	mov    edx,DWORD PTR [rsp+0x8]
	cmp    r13d,edx
	jle    
	mov    edi,DWORD PTR [rsp+0x4]
	mov    DWORD PTR [rsp+0x30],ebx
	mov    rax,r11
	mov    ebx,r13d
	lea    esi,[rbx+rdx*1]
	mov    QWORD PTR [rsp+0x8],rax
	lea    r9,[r15+rax*4]
	mov    r8d,edx
	sar    esi,1
	mov    r13d,ebx
	movsxd r10,ebx
	movsxd rsi,esi
	mov    ebp,DWORD PTR [r15+rsi*4]
	mov    eax,DWORD PTR [r9]
	lea    rsi,[r10*4+0x0]
	mov    DWORD PTR [rsp+0x20],r8d
	lea    r11,[r15+rsi*1]
	cmp    ebp,eax
	jg     
	cmp    DWORD PTR [r11],ebp
	jle    
	add    rsi,r14
	mov    r11,rsi
	sub    rsi,0x4
	sub    r13d,0x1
	cmp    ebp,DWORD PTR [rsi+0x4]
	jl     
	cmp    r8d,r13d
	jle    
	mov    rax,QWORD PTR [rsp+0x8]
	cmp    r13d,edx
	jle    
	mov    r8d,DWORD PTR [rsp+0x4]
	mov    DWORD PTR [rsp+0x34],ebx
	mov    ebx,r13d
	lea    esi,[rbx+rdx*1]
	mov    QWORD PTR [rsp+0x8],rax
	lea    r10,[r15+rax*4]
	mov    r9d,edx
	sar    esi,1
	mov    r13d,ebx
	movsxd r11,ebx
	movsxd rsi,esi
	mov    edi,DWORD PTR [r15+rsi*4]
	mov    eax,DWORD PTR [r10]
	lea    rsi,[r11*4+0x0]
	mov    DWORD PTR [rsp+0x24],r9d
	lea    rbp,[r15+rsi*1]
	cmp    edi,eax
	jg     
	cmp    edi,DWORD PTR [rbp+0x0]
	jge    
	add    rsi,r14
	mov    rbp,rsi
	sub    rsi,0x4
	sub    r13d,0x1
	cmp    edi,DWORD PTR [rsi+0x4]
	jl     
	cmp    r9d,r13d
	jle    
	mov    rax,QWORD PTR [rsp+0x8]
	cmp    r13d,edx
	jle    
	mov    DWORD PTR [rsp+0x3c],ebx
	mov    r11d,DWORD PTR [rsp+0x4]
	mov    rbx,rax
	mov    ebp,r13d
	mov    DWORD PTR [rsp+0x38],ecx
	mov    eax,edx
	mov    ecx,r12d
	mov    rdx,rbx
	lea    edi,[rbp+rax*1+0x0]
	mov    DWORD PTR [rsp+0x4],ebp
	lea    r9,[r15+rdx*4]
	mov    r8d,eax
	sar    edi,1
	mov    DWORD PTR [rsp+0x8],eax
	mov    r10d,r11d
	mov    r13d,ebp
	movsxd rdi,edi
	movsxd r12,ebp
	mov    edi,DWORD PTR [r15+rdi*4]
	mov    ebp,DWORD PTR [r9]
	lea    rax,[r12*4+0x0]
	mov    ebx,r8d
	lea    rsi,[r15+rax*1]
	cmp    edi,ebp
	jg     
	cmp    edi,DWORD PTR [rsi]
	jge    
	add    rax,r14
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rsi,rax
	sub    rax,0x4
	sub    r13d,0x1
	cmp    edi,DWORD PTR [rax+0x4]
	jl     
	cmp    r8d,r13d
	jle    
	mov    eax,DWORD PTR [rsp+0x8]
	mov    ebp,DWORD PTR [rsp+0x4]
	cmp    r13d,eax
	jle    
	mov    DWORD PTR [rsp+0x40],ebp
	mov    esi,r11d
	mov    DWORD PTR [rsp+0x44],ebx
	mov    DWORD PTR [rsp+0x28],r13d
	mov    DWORD PTR [rsp+0x48],ecx
	movsxd r13,DWORD PTR [rsp+0x28]
	lea    r10,[r15+rdx*4]
	mov    r9d,eax
	mov    r11d,esi
	lea    r8d,[r13+rax*1+0x0]
	mov    r12d,r13d
	sar    r8d,1
	movsxd r8,r8d
	mov    r8d,DWORD PTR [r15+r8*4]
	nop
	mov    ebx,DWORD PTR [r10]
	lea    rcx,[r13*4+0x0]
	mov    ebp,r9d
	lea    rdi,[r15+rcx*1]
	cmp    r8d,ebx
	jg     
	cmp    r8d,DWORD PTR [rdi]
	jge    
	add    rcx,r14
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rcx
	sub    rcx,0x4
	sub    r12d,0x1
	cmp    r8d,DWORD PTR [rcx+0x4]
	jl     
	cmp    r9d,r12d
	jle    
	cmp    r12d,eax
	jle    
	movsxd rbx,r12d
	mov    DWORD PTR [rsp+0x4c],ebp
	mov    r10d,esi
	mov    QWORD PTR [rsp+0x10],rbx
	mov    DWORD PTR [rsp+0x4],r12d
	mov    ebx,DWORD PTR [rsp+0x4]
	mov    r13,QWORD PTR [rsp+0x10]
	lea    r11,[r15+rdx*4]
	mov    r9d,eax
	lea    esi,[rbx+rax*1]
	sar    esi,1
	movsxd rsi,esi
	mov    r8d,DWORD PTR [r15+rsi*4]
	mov    esi,r10d
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    r12d,DWORD PTR [r11]
	lea    rcx,[r13*4+0x0]
	mov    ebp,r9d
	lea    rdi,[r15+rcx*1]
	cmp    r8d,r12d
	jg     
	cmp    r8d,DWORD PTR [rdi]
	jge    
	add    rcx,r14
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rcx
	sub    rcx,0x4
	sub    ebx,0x1
	cmp    r8d,DWORD PTR [rcx+0x4]
	jl     
	cmp    r9d,ebx
	jle    
	cmp    ebx,eax
	jle    
	mov    DWORD PTR [rsp+0x8],ebp
	movsxd r13,ebx
	lea    ecx,[rbx+rax*1]
	lea    r9,[r15+rdx*4]
	mov    r8d,eax
	mov    esi,ebx
	sar    ecx,1
	mov    r12,r13
	movsxd rcx,ecx
	mov    edi,DWORD PTR [r15+rcx*4]
	mov    r11d,DWORD PTR [r9]
	lea    rdx,[r12*4+0x0]
	mov    ebp,r8d
	lea    rcx,[r15+rdx*1]
	cmp    edi,r11d
	jg     
	cmp    edi,DWORD PTR [rcx]
	jge    
	add    rdx,r14
	xchg   ax,ax
	mov    rcx,rdx
	sub    rdx,0x4
	sub    esi,0x1
	cmp    edi,DWORD PTR [rdx+0x4]
	jl     
	cmp    r8d,esi
	jle    
	mov    edi,eax
	call   
	cmp    ebx,ebp
	jle    
	movsxd rdx,ebp
	mov    rax,rdx
	lea    r10d,[rdx+0x1]
	jmp    
	mov    eax,DWORD PTR [rcx]
	sub    r13d,0x1
	mov    ebp,esi
	mov    DWORD PTR [r8],eax
	mov    DWORD PTR [rcx],ebx
	cmp    esi,r13d
	jg     
	movsxd r10,r13d
	add    r8,0x4
	add    esi,0x1
	add    edi,0x1
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rcx]
	sub    esi,0x1
	mov    ebp,r10d
	mov    DWORD PTR [r9],edx
	mov    DWORD PTR [rcx],r11d
	cmp    r10d,esi
	jg     
	movsxd r12,esi
	add    r9,0x4
	add    r10d,0x1
	add    r8d,0x1
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [rdi]
	sub    ebx,0x1
	mov    ebp,esi
	mov    DWORD PTR [r11],ecx
	mov    DWORD PTR [rdi],r12d
	cmp    esi,ebx
	jg     
	movsxd r13,ebx
	add    r11,0x4
	add    esi,0x1
	add    r9d,0x1
	jmp    
	mov    ecx,DWORD PTR [rdi]
	sub    r12d,0x1
	mov    ebp,r11d
	mov    DWORD PTR [r10],ecx
	mov    DWORD PTR [rdi],ebx
	cmp    r11d,r12d
	jg     
	movsxd r13,r12d
	add    r10,0x4
	add    r11d,0x1
	add    r9d,0x1
	jmp    
	mov    eax,DWORD PTR [rsi]
	sub    r13d,0x1
	mov    ebx,r10d
	mov    DWORD PTR [r9],eax
	mov    DWORD PTR [rsi],ebp
	cmp    r10d,r13d
	jg     
	movsxd r12,r13d
	add    r9,0x4
	add    r10d,0x1
	add    r8d,0x1
	jmp    
	mov    ebp,DWORD PTR [rsp+0x8]
	cmp    DWORD PTR [rsp+0x4],ebp
	jle    
	movsxd rdx,ebp
	mov    rax,rdx
	lea    r10d,[rdx+0x1]
	jmp    
	mov    esi,DWORD PTR [rbp+0x0]
	sub    r13d,0x1
	mov    DWORD PTR [rsp+0x24],r8d
	mov    DWORD PTR [r10],esi
	mov    DWORD PTR [rbp+0x0],eax
	cmp    r8d,r13d
	jg     
	movsxd r11,r13d
	add    r10,0x4
	add    r8d,0x1
	add    r9d,0x1
	jmp    
	mov    ebp,DWORD PTR [rsp+0x4c]
	cmp    DWORD PTR [rsp+0x28],ebp
	jle    
	movsxd rdx,ebp
	mov    rax,rdx
	lea    esi,[rdx+0x1]
	jmp    
	mov    esi,DWORD PTR [r11]
	sub    r13d,0x1
	mov    DWORD PTR [rsp+0x20],edi
	mov    DWORD PTR [r9],esi
	mov    DWORD PTR [r11],eax
	cmp    edi,r13d
	jg     
	movsxd r10,r13d
	add    r9,0x4
	add    edi,0x1
	add    r8d,0x1
	jmp    
	mov    ebp,DWORD PTR [rsp+0x40]
	mov    ebx,DWORD PTR [rsp+0x44]
	mov    ecx,DWORD PTR [rsp+0x48]
	cmp    ebp,ebx
	jle    
	movsxd rdx,ebx
	mov    rax,rdx
	lea    r11d,[rdx+0x1]
	jmp    
	mov    r12d,ecx
	mov    ebx,DWORD PTR [rsp+0x3c]
	mov    ecx,DWORD PTR [rsp+0x38]
	mov    edx,DWORD PTR [rsp+0x24]
	cmp    ebx,edx
	jle    
	lea    esi,[rdx+0x1]
	movsxd rax,edx
	mov    DWORD PTR [rsp+0x4],esi
	mov    r8d,esi
	jmp    
	mov    eax,DWORD PTR [r10]
	sub    r13d,0x1
	mov    DWORD PTR [rsp+0x1c],esi
	mov    DWORD PTR [r8],eax
	mov    DWORD PTR [r10],edx
	cmp    esi,r13d
	jg     
	movsxd r9,r13d
	add    r8,0x4
	add    esi,0x1
	add    edi,0x1
	jmp    
	mov    ebx,DWORD PTR [rsp+0x30]
	mov    edx,DWORD PTR [rsp+0x1c]
	cmp    ebx,edx
	jle    
	lea    eax,[rdx+0x1]
	movsxd r11,edx
	mov    DWORD PTR [rsp+0x4],eax
	mov    esi,eax
	jmp    
	mov    ebx,DWORD PTR [rsp+0x2c]
	mov    edx,DWORD PTR [rsp+0x18]
	cmp    ebx,edx
	jle    
	lea    eax,[rdx+0x1]
	movsxd r11,edx
	mov    DWORD PTR [rsp+0x4],eax
	mov    esi,eax
	jmp    
	mov    eax,DWORD PTR [r10]
	sub    r13d,0x1
	mov    DWORD PTR [rsp+0x18],esi
	mov    DWORD PTR [r8],eax
	mov    DWORD PTR [r10],edx
	cmp    esi,r13d
	jg     
	movsxd r9,r13d
	add    r8,0x4
	add    esi,0x1
	add    edi,0x1
	jmp    
	mov    ebx,DWORD PTR [rsp+0x34]
	mov    edx,DWORD PTR [rsp+0x20]
	cmp    ebx,edx
	jle    
	lea    esi,[rdx+0x1]
	movsxd rax,edx
	mov    DWORD PTR [rsp+0x4],esi
	mov    edi,esi
	jmp    
	mov    ebp,ecx
	cmp    r12d,ebp
	jle    
	mov    edx,ebp
	jmp    
	add    rsp,0x58
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	ret
