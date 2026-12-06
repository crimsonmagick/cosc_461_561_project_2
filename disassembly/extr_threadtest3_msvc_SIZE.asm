
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	lea    rbp,[rsp-0x78]
	sub    rsp,0x178
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    ebx,ecx
	mov    QWORD PTR [rsp+0x20],rax
	mov    ecx,0x4e20
	lea    rax,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],ecx
	mov    QWORD PTR [rsp+0x28],rax
	mov    rdi,rdx
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rax
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x50],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x58],rax
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x68],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x70],rax
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x80],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x78],rax
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x68],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x60],rax
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x50],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x48],rax
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x38],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x30],rax
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x20],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x18],rax
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x8],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp+0x0],rax
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp+0x10],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp+0x18],rax
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp+0x28],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp+0x30],rax
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp+0x40],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp+0x48],rax
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x48],ecx
	mov    DWORD PTR [rsp+0x60],ecx
	mov    DWORD PTR [rsp+0x78],ecx
	mov    DWORD PTR [rbp-0x40],ecx
	mov    ecx,0x2710
	mov    QWORD PTR [rbp+0x58],rax
	lea    rax,[rip+0x0]        # 
	mov    DWORD PTR [rbp-0x28],ecx
	mov    DWORD PTR [rbp-0x10],ecx
	mov    DWORD PTR [rbp+0x8],ecx
	mov    DWORD PTR [rbp+0x20],ecx
	mov    DWORD PTR [rbp+0x38],ecx
	mov    DWORD PTR [rbp+0x50],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp+0x60],rax
	mov    DWORD PTR [rbp-0x70],0x3e8
	mov    DWORD PTR [rbp-0x58],0x0
	mov    DWORD PTR [rbp+0x68],0xea60
	call   
	mov    r13d,0x2
	lea    r14,[rip+0x0]        # 
	cmp    ebx,r13d
	cmovge r13d,ebx
	cmovge r14,rdi
	mov    r15d,0x1
	mov    edi,r15d
	cmp    r13d,r15d
	jle    
	mov    eax,edi
	mov    rsi,QWORD PTR [r14+rax*8]
	cmp    BYTE PTR [rsi],0x2d
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	test   rax,rax
	jne    
	mov    edx,r15d
	xor    ecx,ecx
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,eax
	call   
	mov    eax,0xfd
	jmp    
	xor    ebx,ebx
	movsxd rax,ebx
	mov    rcx,rsi
	lea    rdx,[rax+rax*2]
	mov    rdx,QWORD PTR [rsp+rdx*8+0x28]
	call   
	test   rax,rax
	je     
	add    ebx,r15d
	cmp    ebx,0xe
	jb     
	cmp    ebx,0xe
	jae    
	add    edi,r15d
	cmp    edi,r13d
	jl     
	xor    esi,esi
	mov    ebx,r15d
	movsxd r12,ebx
	mov    rax,QWORD PTR [r14+r12*8]
	cmp    BYTE PTR [rax],0x2d
	je     
	xor    edi,edi
	mov    rcx,QWORD PTR [r14+r12*8]
	movsxd rax,edi
	lea    r15,[rax+rax*2]
	mov    rdx,QWORD PTR [rsp+r15*8+0x28]
	call   
	test   rax,rax
	jne    
	mov    eax,0x10624dd3
	lea    rcx,[rip+0x0]        # 
	imul   DWORD PTR [rsp+r15*8+0x30]
	sar    edx,0x6
	mov    r8d,edx
	shr    r8d,0x1f
	add    r8d,edx
	mov    rdx,QWORD PTR [rsp+r15*8+0x28]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+r15*8+0x30]
	call   QWORD PTR [rsp+r15*8+0x20]
	mov    r15d,0x1
	add    esi,r15d
	jmp    
	mov    r15d,0x1
	add    edi,r15d
	cmp    edi,0xe
	jb     
	add    ebx,r15d
	cmp    ebx,r13d
	jl     
	test   esi,esi
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    r8d,esi
	call   
	xor    eax,eax
	mov    ecx,0xff
	cmp    DWORD PTR [rip+0x0],eax        # 
	cmovg  eax,ecx
	jmp    
	mov    rdx,QWORD PTR [r14]
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	xor    ebx,ebx
	movsxd rax,ebx
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rax+rax*2]
	mov    rdx,QWORD PTR [rsp+rdx*8+0x28]
	call   
	add    ebx,r15d
	cmp    ebx,0xe
	jb     
	mov    eax,0xfe
	add    rsp,0x178
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	...
