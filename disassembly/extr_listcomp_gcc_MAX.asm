
<.text>:
	mov    eax,ecx
	sub    eax,edx
	cmp    eax,0x1
	jle    
	push   r15
	movsxd rax,ecx
	mov    r15d,ecx
	push   r14
	lea    rax,[rsi+rax*4]
	mov    r14d,edx
	push   r13
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	sub    rsp,0x98
	mov    QWORD PTR [rsp+0x8],rdi
	mov    QWORD PTR [rsp+0x50],rax
	lea    eax,[r15+r14*1]
	mov    r13d,r14d
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    r12d,r15d
	sar    eax,1
	movsxd rdx,eax
	movsxd rax,r13d
	mov    edi,DWORD PTR [rbp+rax*4+0x0]
	mov    ebx,edx
	sub    r12d,edx
	mov    r14,rdx
	sub    ebx,r13d
	add    edi,ebx
	mov    eax,edi
	lea    rdi,[rbp+rdx*4+0x0]
	mov    edx,DWORD PTR [rcx]
	mov    QWORD PTR [rsp+0x58],rdi
	mov    edi,DWORD PTR [rdi]
	sub    edx,r12d
	sub    edx,eax
	mov    esi,edi
	mov    DWORD PTR [rsp+0x10],edi
	mov    rdi,QWORD PTR [rsp+0x8]
	add    edx,0x1
	sub    esi,eax
	call   
	cmp    ebx,0x1
	jle    
	mov    DWORD PTR [rsp+0x60],r14d
	mov    r14d,r13d
	mov    edi,DWORD PTR [rsp+0x60]
	mov    r13d,r14d
	mov    rsi,QWORD PTR [rsp+0x58]
	lea    eax,[rdi+r14*1]
	sar    eax,1
	movsxd rdx,eax
	movsxd rax,r13d
	mov    ecx,DWORD PTR [rbp+rax*4+0x0]
	mov    ebx,edx
	sub    edi,edx
	mov    r14,rdx
	sub    ebx,r13d
	mov    DWORD PTR [rsp+0x64],edi
	add    ecx,ebx
	mov    eax,ecx
	lea    rcx,[rbp+rdx*4+0x0]
	mov    edx,DWORD PTR [rsi]
	mov    QWORD PTR [rsp+0x68],rcx
	sub    edx,edi
	mov    edi,DWORD PTR [rcx]
	sub    edx,eax
	mov    esi,edi
	mov    DWORD PTR [rsp+0x10],edi
	mov    rdi,QWORD PTR [rsp+0x8]
	add    edx,0x1
	sub    esi,eax
	call   
	cmp    ebx,0x1
	jle    
	mov    DWORD PTR [rsp+0x80],r15d
	mov    r15d,r13d
	lea    eax,[r14+r15*1]
	mov    edi,r15d
	mov    rsi,QWORD PTR [rsp+0x68]
	mov    ecx,r14d
	sar    eax,1
	mov    DWORD PTR [rsp+0x48],r15d
	movsxd rdx,eax
	movsxd rax,edi
	mov    ebx,edx
	sub    ecx,edx
	mov    r15,rdx
	sub    ebx,edi
	mov    edi,DWORD PTR [rbp+rax*4+0x0]
	mov    DWORD PTR [rsp+0x78],ecx
	add    edi,ebx
	mov    eax,edi
	lea    rdi,[rbp+rdx*4+0x0]
	mov    edx,DWORD PTR [rsi]
	mov    QWORD PTR [rsp+0x70],rdi
	mov    edi,DWORD PTR [rdi]
	sub    edx,ecx
	sub    edx,eax
	mov    esi,edi
	mov    DWORD PTR [rsp+0x10],edi
	mov    rdi,QWORD PTR [rsp+0x8]
	add    edx,0x1
	sub    esi,eax
	call   
	cmp    ebx,0x1
	jle    
	mov    DWORD PTR [rsp+0x88],r14d
	mov    DWORD PTR [rsp+0x84],r12d
	mov    r12d,r15d
	movsxd rax,DWORD PTR [rsp+0x48]
	mov    esi,r12d
	lea    edi,[r12+rax*1]
	mov    ecx,DWORD PTR [rbp+rax*4+0x0]
	mov    r14d,eax
	sar    edi,1
	sub    esi,edi
	movsxd rdx,edi
	mov    ebx,edi
	mov    DWORD PTR [rsp+0x48],edi
	mov    rdi,QWORD PTR [rsp+0x70]
	sub    ebx,eax
	lea    r15,[rbp+rdx*4+0x0]
	mov    DWORD PTR [rsp+0x7c],esi
	add    ecx,ebx
	mov    edi,DWORD PTR [rdi]
	mov    edx,edi
	mov    DWORD PTR [rsp+0x10],edi
	mov    rdi,QWORD PTR [rsp+0x8]
	sub    edx,esi
	mov    esi,DWORD PTR [r15]
	sub    edx,ecx
	add    edx,0x1
	sub    esi,ecx
	call   
	cmp    ebx,0x1
	jle    
	mov    rax,rbp
	mov    DWORD PTR [rsp+0x8c],r12d
	mov    rbp,r15
	mov    r12d,r14d
	mov    r15,rax
	mov    ebx,DWORD PTR [rsp+0x48]
	mov    ecx,r12d
	mov    DWORD PTR [rsp+0x28],r12d
	lea    eax,[rbx+r12*1]
	sar    eax,1
	movsxd rdx,eax
	movsxd rax,ecx
	sub    ebx,edx
	lea    r13,[r15+rdx*4]
	mov    edi,DWORD PTR [r15+rax*4]
	mov    r12,rdx
	mov    r14d,ebx
	mov    ebx,edx
	mov    edx,DWORD PTR [rbp+0x0]
	mov    esi,DWORD PTR [r13+0x0]
	sub    ebx,ecx
	add    edi,ebx
	sub    edx,r14d
	sub    edx,edi
	sub    esi,edi
	mov    rdi,QWORD PTR [rsp+0x8]
	add    edx,0x1
	call   
	cmp    ebx,0x1
	jle    
	mov    QWORD PTR [rsp+0x40],rbp
	mov    QWORD PTR [rsp+0x38],r13
	mov    DWORD PTR [rsp+0x4c],r14d
	mov    r14d,r12d
	mov    ebp,DWORD PTR [rsp+0x28]
	mov    ebx,r14d
	mov    rdi,QWORD PTR [rsp+0x8]
	lea    eax,[r14+rbp*1]
	sar    eax,1
	mov    ecx,eax
	movsxd rdx,eax
	sub    ebx,eax
	mov    DWORD PTR [rsp+0x28],eax
	sub    ecx,ebp
	movsxd rax,ebp
	lea    r12,[r15+rdx*4]
	mov    esi,ecx
	mov    DWORD PTR [rsp+0x14],ecx
	mov    rcx,QWORD PTR [rsp+0x38]
	add    esi,DWORD PTR [r15+rax*4]
	mov    ecx,DWORD PTR [rcx]
	mov    eax,esi
	mov    edx,ecx
	mov    DWORD PTR [rsp+0x10],ecx
	sub    edx,ebx
	sub    edx,esi
	mov    esi,DWORD PTR [r12]
	add    edx,0x1
	sub    esi,eax
	call   
	cmp    DWORD PTR [rsp+0x14],0x1
	jle    
	mov    DWORD PTR [rsp+0x30],r14d
	mov    DWORD PTR [rsp+0x34],ebx
	mov    eax,DWORD PTR [rsp+0x28]
	mov    r14d,ebp
	lea    ebp,[rax+rbp*1]
	sar    ebp,1
	sub    eax,ebp
	mov    ecx,ebp
	movsxd rdx,ebp
	sub    ecx,r14d
	mov    ebx,eax
	movsxd rax,r14d
	mov    edi,ecx
	add    edi,DWORD PTR [r15+rax*4]
	mov    DWORD PTR [rsp+0x14],ecx
	mov    eax,edi
	lea    rdi,[r15+rdx*4]
	mov    edx,DWORD PTR [r12]
	mov    QWORD PTR [rsp+0x18],rdi
	mov    edi,DWORD PTR [rdi]
	sub    edx,ebx
	sub    edx,eax
	mov    esi,edi
	mov    DWORD PTR [rsp+0x10],edi
	mov    rdi,QWORD PTR [rsp+0x8]
	add    edx,0x1
	sub    esi,eax
	call   
	cmp    DWORD PTR [rsp+0x14],0x1
	jle    
	mov    QWORD PTR [rsp+0x20],r12
	mov    DWORD PTR [rsp+0x2c],ebx
	movsxd rax,r14d
	mov    edi,ebp
	lea    r8d,[rbp+rax*1+0x0]
	mov    ecx,DWORD PTR [r15+rax*4]
	mov    r12,rax
	sar    r8d,1
	movsxd rdx,r8d
	mov    ebx,edx
	sub    edi,edx
	lea    r13,[r15+rdx*4]
	mov    r14,rdx
	sub    ebx,eax
	mov    esi,DWORD PTR [r13+0x0]
	mov    DWORD PTR [rsp+0x10],edi
	add    ecx,ebx
	mov    eax,ecx
	mov    rcx,QWORD PTR [rsp+0x18]
	sub    esi,eax
	mov    ecx,DWORD PTR [rcx]
	mov    edx,ecx
	mov    DWORD PTR [rsp+0x14],ecx
	sub    edx,edi
	mov    rdi,QWORD PTR [rsp+0x8]
	sub    edx,eax
	add    edx,0x1
	call   
	cmp    ebx,0x1
	jle    
	mov    DWORD PTR [rsp+0x14],ebp
	mov    rbx,r13
	mov    ebp,r14d
	movsxd rdx,r12d
	mov    r14d,ebp
	mov    rdi,QWORD PTR [rsp+0x8]
	lea    r12d,[rbp+rdx*1+0x0]
	mov    r13,rdx
	sar    r12d,1
	mov    eax,r12d
	movsxd rcx,r12d
	sub    r14d,r12d
	sub    eax,edx
	add    eax,DWORD PTR [r15+rdx*4]
	mov    edx,DWORD PTR [rbx]
	mov    esi,DWORD PTR [r15+rcx*4]
	sub    edx,r14d
	sub    edx,eax
	sub    esi,eax
	add    edx,0x1
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    ecx,r12d
	mov    edx,r13d
	mov    rsi,r15
	call   
	cmp    r14d,0x1
	jg     
	mov    r14d,ebp
	mov    ebp,DWORD PTR [rsp+0x14]
	cmp    DWORD PTR [rsp+0x10],0x1
	jg     
	mov    r12,QWORD PTR [rsp+0x20]
	mov    ebx,DWORD PTR [rsp+0x2c]
	cmp    ebx,0x1
	jg     
	mov    r14d,DWORD PTR [rsp+0x30]
	mov    ebx,DWORD PTR [rsp+0x34]
	cmp    ebx,0x1
	jg     
	mov    r12d,r14d
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    r14d,DWORD PTR [rsp+0x4c]
	cmp    r14d,0x1
	jg     
	mov    r12d,DWORD PTR [rsp+0x8c]
	mov    rbp,r15
	cmp    DWORD PTR [rsp+0x7c],0x1
	jg     
	mov    r15d,r12d
	mov    r14d,DWORD PTR [rsp+0x88]
	mov    r12d,DWORD PTR [rsp+0x84]
	cmp    DWORD PTR [rsp+0x78],0x1
	jg     
	mov    r15d,DWORD PTR [rsp+0x80]
	cmp    DWORD PTR [rsp+0x64],0x1
	jg     
	mov    r14d,DWORD PTR [rsp+0x60]
	cmp    r12d,0x1
	jg     
	add    rsp,0x98
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	ret
