
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	mov    eax,0x1098
	call   
	sub    rsp,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x1080],rax
	mov    rax,QWORD PTR [rsp+0x1100]
	mov    r14d,edx
	mov    r15,QWORD PTR [rsp+0x1110]
	mov    r12d,r8d
	mov    QWORD PTR [rsp+0x70],rax
	mov    esi,ecx
	mov    rax,QWORD PTR [rsp+0x1108]
	mov    DWORD PTR [rsp+0x64],edx
	mov    edx,r8d
	mov    QWORD PTR [rsp+0x78],rax
	mov    DWORD PTR [rsp+0x68],r9d
	mov    DWORD PTR [rsp+0x60],ecx
	call   
	mov    edx,r12d
	mov    ecx,r14d
	mov    ebp,eax
	call   
	mov    ecx,DWORD PTR [rsp+0x1118]
	mov    ebx,eax
	mov    DWORD PTR [rsp+0x6c],eax
	call   
	mov    ecx,eax
	mov    r13d,0x1
	shl    r13d,cl
	xor    edx,edx
	cmp    DWORD PTR [rsp+0x68],edx
	je     
	imul   ebx,ebp
	test   ebx,ebx
	jle    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	shl    ecx,0x8
	or     ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15+rdx*4],ecx
	inc    edx
	cmp    edx,ebx
	jl     
	jmp    
	mov    r8d,0x1000
	lea    rcx,[rsp+0x80]
	call   
	xor    edi,edi
	test   ebx,ebx
	jle    
	test   ebp,ebp
	jle    
	mov    ebx,DWORD PTR [rsp+0x60]
	xor    esi,esi
	mov    r14d,edi
	imul   r14d,ebp
	mov    eax,DWORD PTR [rsp+0x1128]
	mov    r9d,edi
	mov    edx,DWORD PTR [rsp+0x64]
	mov    r8d,esi
	mov    QWORD PTR [rsp+0x58],r15
	mov    ecx,ebx
	mov    DWORD PTR [rsp+0x50],eax
	mov    eax,DWORD PTR [rsp+0x1120]
	mov    DWORD PTR [rsp+0x48],eax
	mov    rax,QWORD PTR [rsp+0x70]
	mov    DWORD PTR [rsp+0x40],r13d
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x78]
	mov    QWORD PTR [rsp+0x30],rax
	lea    rax,[rsp+0x80]
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0x20],r12d
	call   
	lea    ecx,[r14+rsi*1]
	shl    eax,0x8
	or     eax,DWORD PTR [rip+0x0]        # 
	inc    esi
	movsxd rdx,ecx
	mov    DWORD PTR [r15+rdx*4],eax
	cmp    esi,ebp
	jl     
	mov    ebx,DWORD PTR [rsp+0x6c]
	inc    edi
	cmp    edi,ebx
	jl     
	mov    esi,DWORD PTR [rsp+0x60]
	mov    r14d,DWORD PTR [rsp+0x64]
	mov    eax,DWORD PTR [rsp+0x1128]
	mov    r9,r15
	mov    DWORD PTR [rsp+0x48],eax
	mov    r8d,r12d
	mov    eax,DWORD PTR [rsp+0x1120]
	mov    edx,r14d
	mov    DWORD PTR [rsp+0x40],eax
	mov    ecx,esi
	mov    eax,DWORD PTR [rsp+0x68]
	mov    DWORD PTR [rsp+0x38],r13d
	mov    DWORD PTR [rsp+0x30],eax
	mov    rax,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x78]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    rcx,QWORD PTR [rsp+0x1080]
	xor    rcx,rsp
	call   
	add    rsp,0x1098
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
