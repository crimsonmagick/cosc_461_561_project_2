
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	push   r13
	push   r14
	push   r15
	lea    rbp,[rsp-0x70]
	sub    rsp,0x170
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    ebx,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rdx
	mov    QWORD PTR [rsp+0x20],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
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
	mov    QWORD PTR [rbp+0x58],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp+0x60],rax
	mov    DWORD PTR [rsp+0x30],0x4e20
	mov    DWORD PTR [rsp+0x48],0x4e20
	mov    DWORD PTR [rsp+0x60],0x4e20
	mov    DWORD PTR [rsp+0x78],0x4e20
	mov    DWORD PTR [rbp-0x70],0x3e8
	mov    DWORD PTR [rbp-0x58],0x0
	mov    DWORD PTR [rbp-0x40],0x4e20
	mov    DWORD PTR [rbp-0x28],0x2710
	mov    DWORD PTR [rbp-0x10],0x2710
	mov    DWORD PTR [rbp+0x8],0x2710
	mov    DWORD PTR [rbp+0x20],0x2710
	mov    DWORD PTR [rbp+0x38],0x2710
	mov    DWORD PTR [rbp+0x50],0x2710
	mov    DWORD PTR [rbp+0x68],0xea60
	call   
	mov    r15d,0x2
	lea    r14,[rip+0x0]        # 
	cmp    ebx,r15d
	cmovge r15d,ebx
	cmovge r14,rdi
	mov    DWORD PTR [rbp+0xb0],r15d
	mov    QWORD PTR [rbp+0xc0],r14
	mov    r13d,0x1
	mov    esi,r13d
	cmp    r15d,r13d
	jle    
	mov    eax,esi
	mov    rdi,QWORD PTR [r14+rax*8]
	cmp    BYTE PTR [rdi],0x2d
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	mov    edx,r13d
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
	nop    WORD PTR [rax+rax*1+0x0]
	movsxd rax,ebx
	mov    rcx,rdi
	lea    rdx,[rax+rax*2]
	mov    rdx,QWORD PTR [rsp+rdx*8+0x28]
	call   
	test   rax,rax
	je     
	inc    ebx
	cmp    ebx,0xe
	jb     
	cmp    ebx,0xe
	jae    
	inc    esi
	cmp    esi,r15d
	jl     
	mov    QWORD PTR [rsp+0x1b8],r12
	xor    r15d,r15d
	nop
	movsxd rax,r13d
	lea    r12,[r14+rax*8]
	mov    rax,QWORD PTR [r14+rax*8]
	cmp    BYTE PTR [rax],0x2d
	je     
	xor    edi,edi
	nop    DWORD PTR [rax+0x0]
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [r12]
	movsxd rax,edi
	lea    rsi,[rax+rax*2]
	mov    r14,QWORD PTR [rsp+rsi*8+0x28]
	mov    rdx,r14
	call   
	test   rax,rax
	jne    
	mov    ebx,DWORD PTR [rsp+rsi*8+0x30]
	lea    rcx,[rip+0x0]        # 
	mov    eax,0x10624dd3
	imul   ebx
	sar    edx,0x6
	mov    r8d,edx
	shr    r8d,0x1f
	add    r8d,edx
	mov    rdx,r14
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,ebx
	call   QWORD PTR [rsp+rsi*8+0x20]
	inc    r15d
	inc    edi
	cmp    edi,0xe
	jb     
	mov    r14,QWORD PTR [rbp+0xc0]
	inc    r13d
	cmp    r13d,DWORD PTR [rbp+0xb0]
	jl     
	mov    r12,QWORD PTR [rsp+0x1b8]
	test   r15d,r15d
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    r8d,r15d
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
	nop    WORD PTR [rax+rax*1+0x0]
	movsxd rax,ebx
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rax+rax*2]
	mov    rdx,QWORD PTR [rsp+rdx*8+0x28]
	call   
	inc    ebx
	cmp    ebx,0xe
	jb     
	mov    eax,0xfe
	add    rsp,0x170
	pop    r15
	pop    r14
	pop    r13
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	...
