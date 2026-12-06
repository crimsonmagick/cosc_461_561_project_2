
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   r12
	push   r13
	push   r14
	push   r15
	mov    eax,0x10b0
	call   
	sub    rsp,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x1090],rax
	mov    rax,QWORD PTR [rsp+0x1110]
	mov    ebx,edx
	mov    r15,QWORD PTR [rsp+0x1120]
	mov    esi,r9d
	mov    QWORD PTR [rsp+0x78],rax
	mov    r13d,r8d
	mov    rax,QWORD PTR [rsp+0x1118]
	mov    r14d,ecx
	mov    DWORD PTR [rsp+0x68],edx
	mov    edx,r8d
	mov    QWORD PTR [rsp+0x80],rax
	mov    DWORD PTR [rsp+0x70],r9d
	mov    DWORD PTR [rsp+0x64],ecx
	call   
	mov    edx,r13d
	mov    ecx,ebx
	mov    ebp,eax
	call   
	mov    ecx,DWORD PTR [rsp+0x1128]
	mov    r12d,eax
	mov    DWORD PTR [rsp+0x6c],eax
	call   
	mov    ecx,eax
	mov    ebx,0x1
	shl    ebx,cl
	mov    DWORD PTR [rsp+0x60],ebx
	test   esi,esi
	je     
	imul   r12d,ebp
	xor    esi,esi
	test   r12d,r12d
	jle    
	nop
	mov    ecx,DWORD PTR [rip+0x0]        # 
	shl    ecx,0x8
	or     ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15+rsi*4],ecx
	inc    esi
	cmp    esi,r12d
	jl     
	jmp    
	xor    edx,edx
	mov    QWORD PTR [rsp+0x10a8],rdi
	mov    r8d,0x1000
	lea    rcx,[rsp+0x90]
	call   
	xor    esi,esi
	mov    edi,esi
	test   r12d,r12d
	jle    
	nop    DWORD PTR [rax+0x0]
	test   ebp,ebp
	jle    
	mov    r12d,DWORD PTR [rsp+0x60]
	mov    r14d,edi
	mov    ebx,esi
	imul   r14d,ebp
	mov    esi,DWORD PTR [rsp+0x64]
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rsp+0x1138]
	mov    r9d,edi
	mov    edx,DWORD PTR [rsp+0x68]
	mov    r8d,ebx
	mov    QWORD PTR [rsp+0x58],r15
	mov    ecx,esi
	mov    DWORD PTR [rsp+0x50],eax
	mov    eax,DWORD PTR [rsp+0x1130]
	mov    DWORD PTR [rsp+0x48],eax
	mov    rax,QWORD PTR [rsp+0x78]
	mov    DWORD PTR [rsp+0x40],r12d
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x80]
	mov    QWORD PTR [rsp+0x30],rax
	lea    rax,[rsp+0x90]
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0x20],r13d
	call   
	lea    ecx,[r14+rbx*1]
	shl    eax,0x8
	or     eax,DWORD PTR [rip+0x0]        # 
	inc    ebx
	movsxd rdx,ecx
	mov    DWORD PTR [r15+rdx*4],eax
	cmp    ebx,ebp
	jl     
	mov    r12d,DWORD PTR [rsp+0x6c]
	xor    esi,esi
	inc    edi
	cmp    edi,r12d
	jl     
	mov    ebx,DWORD PTR [rsp+0x60]
	mov    r14d,DWORD PTR [rsp+0x64]
	mov    rdi,QWORD PTR [rsp+0x10a8]
	mov    eax,DWORD PTR [rsp+0x1138]
	mov    r9,r15
	mov    edx,DWORD PTR [rsp+0x68]
	mov    r8d,r13d
	mov    DWORD PTR [rsp+0x48],eax
	mov    ecx,r14d
	mov    eax,DWORD PTR [rsp+0x1130]
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rsp+0x70]
	mov    DWORD PTR [rsp+0x38],ebx
	mov    DWORD PTR [rsp+0x30],eax
	mov    rax,QWORD PTR [rsp+0x78]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x80]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    rcx,QWORD PTR [rsp+0x1090]
	xor    rcx,rsp
	call   
	add    rsp,0x10b0
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
