
<.text>:
	push   r15
	push   r14
	mov    r14,rdi
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x88
	cmp    edx,0xa
	jle    
	mov    ecx,DWORD PTR [rsi]
	mov    eax,DWORD PTR [rsi+0x8]
	mov    DWORD PTR [rdi],0x10
	shl    ecx,0x18
	shl    eax,0x10
	or     ecx,eax
	mov    eax,DWORD PTR [rsi+0x10]
	shl    eax,0x8
	or     eax,ecx
	cmp    edx,0x3
	je     
	mov    r8,QWORD PTR [rsp]
	mov    r9,QWORD PTR [rsp+0x8]
	movabs rdi,0xffffffff00000000
	or     eax,DWORD PTR [rsi+0x18]
	mov    rcx,r8
	mov    QWORD PTR [rsp+0x8],r9
	mov    r10,QWORD PTR [rsp+0x8]
	and    rcx,rdi
	or     rax,rcx
	mov    QWORD PTR [rsp],rax
	mov    r9,QWORD PTR [rsp]
	cmp    edx,0x4
	je     
	mov    rax,QWORD PTR [rsi+0x20]
	mov    QWORD PTR [rsp+0x8],r10
	mov    r8d,eax
	shl    rax,0x38
	mov    rcx,rax
	mov    eax,r9d
	shl    r8d,0x18
	or     rax,rcx
	mov    QWORD PTR [rsp],rax
	cmp    edx,0x5
	je     
	mov    ecx,DWORD PTR [rsi+0x28]
	mov    r10,QWORD PTR [rsp]
	mov    r11,QWORD PTR [rsp+0x8]
	shl    ecx,0x10
	mov    eax,r10d
	or     ecx,r8d
	mov    QWORD PTR [rsp+0x8],r11
	mov    r12,QWORD PTR [rsp+0x8]
	mov    r8,rcx
	shl    r8,0x20
	or     rax,r8
	mov    QWORD PTR [rsp],rax
	mov    r11,QWORD PTR [rsp]
	cmp    edx,0x6
	je     
	mov    eax,DWORD PTR [rsi+0x30]
	mov    QWORD PTR [rsp+0x8],r12
	mov    r10,QWORD PTR [rsp+0x8]
	shl    eax,0x8
	or     eax,ecx
	mov    ecx,r11d
	mov    r8,rax
	shl    r8,0x20
	or     rcx,r8
	mov    QWORD PTR [rsp],rcx
	mov    r9,QWORD PTR [rsp]
	cmp    edx,0x7
	je     
	or     eax,DWORD PTR [rsi+0x38]
	mov    ecx,r9d
	mov    QWORD PTR [rsp+0x8],r10
	shl    rax,0x20
	mov    r12,QWORD PTR [rsp+0x8]
	or     rax,rcx
	mov    QWORD PTR [rsp],rax
	mov    r11,QWORD PTR [rsp]
	cmp    edx,0x8
	je     
	mov    r8d,DWORD PTR [rsi+0x40]
	mov    rax,r12
	mov    QWORD PTR [rsp],r11
	and    rax,rdi
	shl    r8d,0x18
	mov    ecx,r8d
	or     rax,rcx
	mov    QWORD PTR [rsp+0x8],rax
	cmp    edx,0x9
	je     
	mov    ecx,DWORD PTR [rsi+0x48]
	mov    rax,QWORD PTR [rsp+0x8]
	mov    r9,QWORD PTR [rsp]
	shl    ecx,0x10
	and    rax,rdi
	or     ecx,r8d
	mov    QWORD PTR [rsp],r9
	mov    r8d,ecx
	or     rax,r8
	mov    QWORD PTR [rsp+0x8],rax
	cmp    edx,0xa
	je     
	mov    eax,DWORD PTR [rsi+0x50]
	mov    r9,QWORD PTR [rsp]
	shl    eax,0x8
	mov    QWORD PTR [rsp],r9
	or     eax,ecx
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    r8d,eax
	and    rcx,rdi
	or     rcx,r8
	mov    QWORD PTR [rsp+0x8],rcx
	cmp    edx,0xb
	je     
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    r8,QWORD PTR [rsp]
	or     eax,DWORD PTR [rsi+0x58]
	and    rcx,rdi
	mov    QWORD PTR [rsp],r8
	or     rax,rcx
	mov    QWORD PTR [rsp+0x8],rax
	cmp    edx,0xc
	je     
	mov    eax,DWORD PTR [rsi+0x60]
	shl    eax,0x18
	cmp    edx,0xd
	je     
	mov    ecx,DWORD PTR [rsi+0x68]
	shl    ecx,0x10
	or     ecx,eax
	cmp    edx,0xe
	je     
	mov    eax,DWORD PTR [rsi+0x70]
	shl    eax,0x8
	or     eax,ecx
	cmp    edx,0xf
	je     
	or     eax,DWORD PTR [rsi+0x78]
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,QWORD PTR [rsp]
	shl    rax,0x20
	mov    edx,edi
	mov    QWORD PTR [rsp],rsi
	or     rax,rdx
	mov    QWORD PTR [rsp+0x8],rax
	mov    DWORD PTR [rsp+0x38],0x0
	mov    rbx,QWORD PTR [rip+0x0]        # 
	xor    r15d,r15d
	mov    DWORD PTR [rsp+0x34],0x0
	mov    DWORD PTR [rsp+0x30],0x0
	mov    DWORD PTR [rsp+0x18],0x0
	mov    DWORD PTR [rsp+0x28],0x0
	test   BYTE PTR [rsp+0x28],0x4
	jne    
	mov    r13,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rsp]
	sar    r13,0x20
	mov    DWORD PTR [rsp+0x3c],eax
	mov    edi,r13d
	mov    DWORD PTR [rsp+0x58],r13d
	call   
	mov    edi,r13d
	mov    r12d,DWORD PTR [rbx+rax*4]
	mov    rbx,QWORD PTR [rip+0x0]        # 
	call   
	mov    edi,r13d
	xor    r12d,DWORD PTR [rbx+rax*4]
	mov    rbx,QWORD PTR [rip+0x0]        # 
	xor    r12d,DWORD PTR [rsp+0x3c]
	call   
	mov    edi,r13d
	xor    r12d,DWORD PTR [rbx+rax*4]
	mov    rbx,QWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rsp+0x8]
	xor    r12d,DWORD PTR [rbx+rax*4]
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    edi,esi
	mov    DWORD PTR [rsp+0x20],esi
	call   
	xor    r12d,DWORD PTR [rbx+rax*4]
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    edi,r12d
	call   
	mov    edi,r12d
	mov    ebp,DWORD PTR [rbx+rax*4]
	mov    rbx,QWORD PTR [rip+0x0]        # 
	call   
	mov    edi,r12d
	xor    ebp,DWORD PTR [rbx+rax*4]
	mov    rbx,QWORD PTR [rip+0x0]        # 
	xor    ebp,DWORD PTR [rsp+0x20]
	call   
	mov    edi,r12d
	xor    ebp,DWORD PTR [rbx+rax*4]
	mov    rbx,QWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rsp+0x20]
	xor    ebp,DWORD PTR [rbx+rax*4]
	mov    rbx,QWORD PTR [rip+0x0]        # 
	call   
	xor    ebp,DWORD PTR [rbx+rax*4]
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	mov    ebx,DWORD PTR [rbx+rax*4]
	mov    QWORD PTR [rsp+0x18],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    edi,ebp
	xor    ebx,DWORD PTR [rdx+rax*4]
	xor    ebx,r13d
	mov    r13,QWORD PTR [rip+0x0]        # 
	call   
	mov    edi,ebp
	xor    ebx,DWORD PTR [r13+rax*4+0x0]
	mov    r13,QWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rsp+0x20]
	xor    ebx,DWORD PTR [r13+rax*4+0x0]
	mov    r13,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    ebx,DWORD PTR [r13+rax*4+0x0]
	mov    r13,QWORD PTR [rsp]
	mov    edi,ebx
	mov    QWORD PTR [rsp+0x18],rdx
	sar    r13,0x20
	mov    DWORD PTR [rsp+0x5c],r13d
	call   
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	mov    edx,DWORD PTR [rdx+rax*4]
	mov    QWORD PTR [rsp+0x18],rcx
	mov    DWORD PTR [rsp+0x30],edx
	call   
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    edx,DWORD PTR [rsp+0x30]
	mov    edi,ebx
	xor    edx,DWORD PTR [rcx+rax*4]
	xor    r13d,edx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    edi,ebx
	xor    r13d,DWORD PTR [rdx+rax*4]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    edi,DWORD PTR [rsp+0x20]
	xor    r13d,DWORD PTR [rdx+rax*4]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    DWORD PTR [rsp+0x34],ebx
	mov    DWORD PTR [rsp+0x30],ebp
	xor    r13d,DWORD PTR [rdx+rax*4]
	mov    DWORD PTR [rsp+0x18],r12d
	mov    DWORD PTR [rsp+0x38],r13d
	lea    rax,[r15+0x4]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rax
	lea    rax,[r15+0x8]
	mov    QWORD PTR [rsp+0x48],rax
	lea    rax,[r15+0xc]
	mov    QWORD PTR [rsp+0x50],rax
	mov    eax,DWORD PTR [rsp+0x28]
	mov    QWORD PTR [rsp+0x60],rdx
	sub    eax,0x4
	and    eax,0xfffffffb
	je     
	mov    edi,ebx
	call   
	mov    rdx,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	mov    edx,DWORD PTR [rdx+rax*4]
	mov    QWORD PTR [rsp+0x60],rcx
	mov    DWORD PTR [rsp+0x70],edx
	call   
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    edx,DWORD PTR [rsp+0x70]
	mov    edi,ebp
	xor    edx,DWORD PTR [rcx+rax*4]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x70],edx
	mov    QWORD PTR [rsp+0x60],rcx
	call   
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    edx,DWORD PTR [rsp+0x70]
	mov    edi,ebp
	xor    edx,DWORD PTR [rcx+rax*4]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x70],edx
	mov    QWORD PTR [rsp+0x60],rcx
	call   
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    rsi,QWORD PTR [r14+0x8]
	mov    edi,ebx
	mov    edx,DWORD PTR [rsp+0x70]
	xor    edx,DWORD PTR [rcx+rax*4]
	mov    DWORD PTR [rsi+r15*1],edx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x60],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	mov    edx,DWORD PTR [rdx+rax*4]
	mov    QWORD PTR [rsp+0x60],rcx
	mov    DWORD PTR [rsp+0x70],edx
	call   
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    edi,ebp
	mov    ebx,DWORD PTR [rsp+0x70]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    ebx,DWORD PTR [rcx+rax*4]
	mov    QWORD PTR [rsp+0x60],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x60]
	mov    edi,ebp
	xor    ebx,DWORD PTR [rdx+rax*4]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x60],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [r14+0x8]
	mov    edi,r13d
	xor    ebx,DWORD PTR [rdx+rax*4]
	mov    DWORD PTR [rcx+r15*1+0x4],ebx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rbp,QWORD PTR [rip+0x0]        # 
	mov    edi,r13d
	mov    ebx,DWORD PTR [rbx+rax*4]
	call   
	mov    edi,r12d
	xor    ebx,DWORD PTR [rbp+rax*4+0x0]
	mov    rbp,QWORD PTR [rip+0x0]        # 
	call   
	mov    edi,r12d
	xor    ebx,DWORD PTR [rbp+rax*4+0x0]
	mov    rbp,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [r14+0x8]
	mov    edi,r13d
	xor    ebx,DWORD PTR [rbp+rax*4+0x0]
	mov    DWORD PTR [rdx+r15*1+0x8],ebx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rbp,QWORD PTR [rip+0x0]        # 
	mov    edi,r13d
	mov    ebx,DWORD PTR [rbx+rax*4]
	call   
	mov    edi,r12d
	xor    ebx,DWORD PTR [rbp+rax*4+0x0]
	mov    rbp,QWORD PTR [rip+0x0]        # 
	call   
	mov    edi,r12d
	xor    ebx,DWORD PTR [rbp+rax*4+0x0]
	mov    rbp,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [r14+0x8]
	xor    ebx,DWORD PTR [rbp+rax*4+0x0]
	mov    DWORD PTR [rdx+r15*1+0xc],ebx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x28],0xc
	je     
	mov    edi,DWORD PTR [rsp+0x18]
	call   
	mov    edi,DWORD PTR [rsp+0x30]
	mov    rdx,rax
	mov    rax,QWORD PTR [r14+0x8]
	mov    edx,DWORD PTR [rbx+rdx*4]
	mov    rbx,QWORD PTR [rip+0x0]        # 
	add    rax,r15
	xor    DWORD PTR [rax],edx
	call   
	mov    edi,DWORD PTR [rsp+0x34]
	mov    rdx,rax
	mov    rax,QWORD PTR [rsp+0x40]
	add    rax,QWORD PTR [r14+0x8]
	mov    edx,DWORD PTR [rbx+rdx*4]
	xor    DWORD PTR [rax],edx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rsp+0x38]
	mov    rdx,rax
	mov    rax,QWORD PTR [rsp+0x48]
	add    rax,QWORD PTR [r14+0x8]
	mov    edx,DWORD PTR [rbx+rdx*4]
	xor    DWORD PTR [rax],edx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,rax
	mov    rax,QWORD PTR [rsp+0x50]
	add    rax,QWORD PTR [r14+0x8]
	add    r15,0x10
	mov    edx,DWORD PTR [rbx+rdx*4]
	mov    rbx,QWORD PTR [rip+0x0]        # 
	xor    DWORD PTR [rax],edx
	add    DWORD PTR [rsp+0x28],0x4
	test   BYTE PTR [rsp+0x28],0x4
	je     
	mov    ebp,DWORD PTR [rsp+0x30]
	mov    edi,ebp
	call   
	mov    edi,ebp
	mov    r12d,DWORD PTR [rbx+rax*4]
	mov    rbx,QWORD PTR [rip+0x0]        # 
	call   
	mov    edi,ebp
	xor    r12d,DWORD PTR [rbx+rax*4]
	mov    rbx,QWORD PTR [rip+0x0]        # 
	xor    r12d,DWORD PTR [rsp+0x34]
	call   
	mov    edi,ebp
	mov    DWORD PTR [rsp+0x30],ebp
	xor    r12d,DWORD PTR [rbx+rax*4]
	mov    rbx,QWORD PTR [rip+0x0]        # 
	call   
	mov    r13d,DWORD PTR [rsp+0x18]
	xor    r12d,DWORD PTR [rbx+rax*4]
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    edi,r13d
	call   
	mov    rsi,QWORD PTR [rsp]
	mov    rdi,QWORD PTR [rsp+0x8]
	movabs rcx,0xffffffff00000000
	xor    r12d,DWORD PTR [rbx+rax*4]
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rax,rsi
	mov    edx,r12d
	mov    QWORD PTR [rsp+0x8],rdi
	mov    edi,r12d
	and    rax,rcx
	or     rax,rdx
	mov    QWORD PTR [rsp],rax
	call   
	mov    edi,r12d
	mov    ebp,DWORD PTR [rbx+rax*4]
	mov    rbx,QWORD PTR [rip+0x0]        # 
	call   
	mov    edi,r12d
	xor    ebp,DWORD PTR [rbx+rax*4]
	mov    rbx,QWORD PTR [rip+0x0]        # 
	call   
	xor    ebp,r13d
	mov    edi,r12d
	xor    ebp,DWORD PTR [rbx+rax*4]
	mov    rbx,QWORD PTR [rip+0x0]        # 
	call   
	mov    edi,r13d
	mov    DWORD PTR [rsp+0x18],r13d
	xor    ebp,DWORD PTR [rbx+rax*4]
	mov    rbx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rsp]
	mov    rdi,QWORD PTR [rsp+0x8]
	xor    ebp,DWORD PTR [rbx+rax*4]
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	mov    eax,esi
	mov    QWORD PTR [rsp+0x8],rdi
	mov    edi,ebp
	shl    rdx,0x20
	or     rax,rdx
	mov    QWORD PTR [rsp],rax
	call   
	mov    r13,QWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	mov    ebx,DWORD PTR [rbx+rax*4]
	call   
	mov    edi,ebp
	xor    ebx,DWORD PTR [r13+rax*4+0x0]
	mov    r13,QWORD PTR [rip+0x0]        # 
	xor    ebx,DWORD PTR [rsp+0x30]
	call   
	mov    edi,ebp
	xor    ebx,DWORD PTR [r13+rax*4+0x0]
	mov    r13,QWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rsp+0x18]
	xor    ebx,DWORD PTR [r13+rax*4+0x0]
	mov    r13,QWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rsp]
	movabs rcx,0xffffffff00000000
	xor    ebx,DWORD PTR [r13+rax*4+0x0]
	mov    rax,QWORD PTR [rsp+0x8]
	mov    edx,ebx
	mov    edi,ebx
	mov    QWORD PTR [rsp],rsi
	mov    r13,QWORD PTR [rip+0x0]        # 
	and    rax,rcx
	or     rax,rdx
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	mov    r13d,DWORD PTR [r13+rax*4+0x0]
	mov    QWORD PTR [rsp+0x20],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    edi,ebx
	xor    r13d,DWORD PTR [rdx+rax*4]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    r13d,DWORD PTR [rsp+0x38]
	mov    QWORD PTR [rsp+0x20],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    edi,ebx
	xor    r13d,DWORD PTR [rdx+rax*4]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    edi,DWORD PTR [rsp+0x18]
	xor    r13d,DWORD PTR [rdx+rax*4]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rsp+0x5c],ebp
	mov    rsi,QWORD PTR [rsp]
	mov    DWORD PTR [rsp+0x3c],r12d
	xor    r13d,DWORD PTR [rdx+rax*4]
	mov    eax,edi
	mov    DWORD PTR [rsp+0x20],ebx
	mov    rdx,r13
	mov    QWORD PTR [rsp],rsi
	shl    rdx,0x20
	mov    DWORD PTR [rsp+0x58],r13d
	or     rax,rdx
	mov    QWORD PTR [rsp+0x8],rax
	jmp    
	nop
	mov    DWORD PTR [rdi],0xc
	test   edx,edx
	jg     
	mov    QWORD PTR [rsp],0x0
	mov    QWORD PTR [rsp+0x8],0x0
	mov    QWORD PTR [rsp+0x8],0x0
	mov    rsi,QWORD PTR [rsp]
	mov    eax,esi
	mov    QWORD PTR [rsp],rax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,r12d
	call   
	mov    rdx,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edi,r12d
	mov    edx,DWORD PTR [rdx+rax*4]
	mov    QWORD PTR [rsp+0x60],rcx
	mov    DWORD PTR [rsp+0x70],edx
	call   
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    edx,DWORD PTR [rsp+0x70]
	mov    edi,r13d
	xor    edx,DWORD PTR [rcx+rax*4]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x70],edx
	mov    QWORD PTR [rsp+0x60],rcx
	call   
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    edx,DWORD PTR [rsp+0x70]
	mov    edi,r13d
	xor    edx,DWORD PTR [rcx+rax*4]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x70],edx
	mov    QWORD PTR [rsp+0x60],rcx
	call   
	mov    rsi,QWORD PTR [r14+0x8]
	mov    edx,DWORD PTR [rsp+0x70]
	mov    edi,r12d
	mov    rcx,QWORD PTR [rsp+0x60]
	xor    edx,DWORD PTR [rcx+rax*4]
	mov    DWORD PTR [rsi+r15*1],edx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x60],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edi,r12d
	mov    edx,DWORD PTR [rdx+rax*4]
	mov    QWORD PTR [rsp+0x60],rcx
	mov    DWORD PTR [rsp+0x70],edx
	call   
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    edx,DWORD PTR [rsp+0x70]
	mov    edi,r13d
	xor    edx,DWORD PTR [rcx+rax*4]
	mov    r12d,edx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x60],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x60]
	mov    edi,r13d
	xor    r12d,DWORD PTR [rdx+rax*4]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x60],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [r14+0x8]
	mov    edi,ebp
	xor    r12d,DWORD PTR [rdx+rax*4]
	mov    DWORD PTR [rcx+r15*1+0x4],r12d
	mov    r12,QWORD PTR [rip+0x0]        # 
	call   
	mov    r13,QWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	mov    r12d,DWORD PTR [r12+rax*4]
	call   
	mov    edi,ebx
	xor    r12d,DWORD PTR [r13+rax*4+0x0]
	mov    r13,QWORD PTR [rip+0x0]        # 
	call   
	mov    edi,ebx
	xor    r12d,DWORD PTR [r13+rax*4+0x0]
	mov    r13,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [r14+0x8]
	mov    edi,ebp
	xor    r12d,DWORD PTR [r13+rax*4+0x0]
	mov    DWORD PTR [rdx+r15*1+0x8],r12d
	mov    r12,QWORD PTR [rip+0x0]        # 
	call   
	mov    edi,ebp
	mov    r13,QWORD PTR [rip+0x0]        # 
	mov    r12d,DWORD PTR [r12+rax*4]
	call   
	mov    edi,ebx
	mov    ebp,DWORD PTR [r13+rax*4+0x0]
	xor    ebp,r12d
	mov    r12,QWORD PTR [rip+0x0]        # 
	call   
	mov    edi,ebx
	xor    ebp,DWORD PTR [r12+rax*4]
	mov    r12,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [r14+0x8]
	mov    rbx,QWORD PTR [rip+0x0]        # 
	xor    ebp,DWORD PTR [r12+rax*4]
	mov    DWORD PTR [rdx+r15*1+0xc],ebp
	cmp    DWORD PTR [rsp+0x28],0x8
	je     
	mov    edi,DWORD PTR [rsp+0x20]
	call   
	mov    edi,DWORD PTR [rsp+0x58]
	mov    rdx,rax
	mov    rax,QWORD PTR [r14+0x8]
	mov    edx,DWORD PTR [rbx+rdx*4]
	mov    rbx,QWORD PTR [rip+0x0]        # 
	add    rax,r15
	xor    DWORD PTR [rax],edx
	call   
	mov    edi,DWORD PTR [rsp+0x3c]
	mov    rdx,rax
	mov    rax,QWORD PTR [rsp+0x40]
	add    rax,QWORD PTR [r14+0x8]
	mov    edx,DWORD PTR [rbx+rdx*4]
	xor    DWORD PTR [rax],edx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rsp+0x5c]
	mov    rdx,rax
	mov    rax,QWORD PTR [rsp+0x48]
	add    rax,QWORD PTR [r14+0x8]
	mov    edx,DWORD PTR [rbx+rdx*4]
	xor    DWORD PTR [rax],edx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rsp+0x3c]
	call   
	mov    rdx,QWORD PTR [r14+0x8]
	mov    edi,DWORD PTR [rsp+0x5c]
	mov    eax,DWORD PTR [rbx+rax*4]
	mov    rbx,QWORD PTR [rip+0x0]        # 
	add    rdx,r15
	mov    r15d,0x40
	xor    DWORD PTR [rdx],eax
	call   
	mov    edi,DWORD PTR [rsp+0x20]
	mov    rdx,rax
	mov    rax,QWORD PTR [rsp+0x40]
	add    rax,QWORD PTR [r14+0x8]
	mov    edx,DWORD PTR [rbx+rdx*4]
	xor    DWORD PTR [rax],edx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rsp+0x58]
	mov    rdx,rax
	mov    rax,QWORD PTR [rsp+0x48]
	add    rax,QWORD PTR [r14+0x8]
	mov    edx,DWORD PTR [rbx+rdx*4]
	xor    DWORD PTR [rax],edx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	call   
	pcmpeqd xmm0,xmm0
	mov    DWORD PTR [rsp+0x20],0x10
	mov    rdx,rax
	mov    rax,QWORD PTR [rsp+0x50]
	add    rax,QWORD PTR [r14+0x8]
	mov    edx,DWORD PTR [rbx+rdx*4]
	xor    DWORD PTR [rax],edx
	psrld  xmm0,0x1b
	movaps XMMWORD PTR [rsp+0x60],xmm0
	mov    rbx,QWORD PTR [rip+0x0]        # 
	test   BYTE PTR [rsp+0x20],0x4
	jne    
	mov    r13,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rsp]
	sar    r13,0x20
	mov    DWORD PTR [rsp+0x3c],eax
	mov    edi,r13d
	mov    DWORD PTR [rsp+0x58],r13d
	call   
	mov    edi,r13d
	mov    r12d,DWORD PTR [rbx+rax*4]
	mov    rbx,QWORD PTR [rip+0x0]        # 
	call   
	mov    edi,r13d
	xor    r12d,DWORD PTR [rbx+rax*4]
	mov    rbx,QWORD PTR [rip+0x0]        # 
	xor    r12d,DWORD PTR [rsp+0x3c]
	call   
	mov    edi,r13d
	xor    r12d,DWORD PTR [rbx+rax*4]
	mov    rbx,QWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rsp+0x8]
	xor    r12d,DWORD PTR [rbx+rax*4]
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    edi,esi
	mov    DWORD PTR [rsp+0x28],esi
	call   
	xor    r12d,DWORD PTR [rbx+rax*4]
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    edi,r12d
	call   
	mov    edi,r12d
	mov    ebp,DWORD PTR [rbx+rax*4]
	mov    rbx,QWORD PTR [rip+0x0]        # 
	call   
	mov    edi,r12d
	xor    ebp,DWORD PTR [rbx+rax*4]
	mov    rbx,QWORD PTR [rip+0x0]        # 
	xor    ebp,DWORD PTR [rsp+0x28]
	call   
	mov    edi,r12d
	xor    ebp,DWORD PTR [rbx+rax*4]
	mov    rbx,QWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rsp+0x28]
	xor    ebp,DWORD PTR [rbx+rax*4]
	mov    rbx,QWORD PTR [rip+0x0]        # 
	call   
	xor    ebp,DWORD PTR [rbx+rax*4]
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	mov    ebx,DWORD PTR [rbx+rax*4]
	mov    QWORD PTR [rsp+0x18],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    edi,ebp
	xor    ebx,DWORD PTR [rdx+rax*4]
	xor    ebx,r13d
	mov    r13,QWORD PTR [rip+0x0]        # 
	call   
	mov    edi,ebp
	xor    ebx,DWORD PTR [r13+rax*4+0x0]
	mov    r13,QWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rsp+0x28]
	xor    ebx,DWORD PTR [r13+rax*4+0x0]
	mov    r13,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    ebx,DWORD PTR [r13+rax*4+0x0]
	mov    r13,QWORD PTR [rsp]
	mov    edi,ebx
	mov    QWORD PTR [rsp+0x18],rdx
	sar    r13,0x20
	mov    DWORD PTR [rsp+0x5c],r13d
	call   
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	mov    edx,DWORD PTR [rdx+rax*4]
	mov    QWORD PTR [rsp+0x18],rcx
	mov    DWORD PTR [rsp+0x30],edx
	call   
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    edx,DWORD PTR [rsp+0x30]
	mov    edi,ebx
	xor    edx,DWORD PTR [rcx+rax*4]
	xor    r13d,edx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    edi,ebx
	xor    r13d,DWORD PTR [rdx+rax*4]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    edi,DWORD PTR [rsp+0x28]
	xor    r13d,DWORD PTR [rdx+rax*4]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    DWORD PTR [rsp+0x34],ebx
	mov    DWORD PTR [rsp+0x30],ebp
	xor    r13d,DWORD PTR [rdx+rax*4]
	mov    DWORD PTR [rsp+0x18],r12d
	mov    DWORD PTR [rsp+0x38],r13d
	lea    rax,[r15+0x4]
	mov    edx,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rax
	lea    rax,[r15+0x8]
	and    edx,0xc
	mov    QWORD PTR [rsp+0x48],rax
	lea    rax,[r15+0xc]
	mov    QWORD PTR [rsp+0x50],rax
	lea    eax,[rdx-0x4]
	and    eax,0xfffffff8
	mov    QWORD PTR [rsp+0x70],rcx
	mov    DWORD PTR [rsp+0x7c],edx
	je     
	mov    edi,ebx
	call   
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	mov    ecx,DWORD PTR [rcx+rax*4]
	mov    QWORD PTR [rsp+0x70],rsi
	mov    DWORD PTR [rsp+0x78],ecx
	call   
	mov    rsi,QWORD PTR [rsp+0x70]
	mov    ecx,DWORD PTR [rsp+0x78]
	mov    edi,ebp
	xor    ecx,DWORD PTR [rsi+rax*4]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x78],ecx
	mov    QWORD PTR [rsp+0x70],rsi
	call   
	mov    rsi,QWORD PTR [rsp+0x70]
	mov    ecx,DWORD PTR [rsp+0x78]
	mov    edi,ebp
	xor    ecx,DWORD PTR [rsi+rax*4]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x78],ecx
	mov    QWORD PTR [rsp+0x70],rsi
	call   
	mov    rsi,QWORD PTR [rsp+0x70]
	mov    rdi,QWORD PTR [r14+0x8]
	mov    ecx,DWORD PTR [rsp+0x78]
	xor    ecx,DWORD PTR [rsi+rax*4]
	mov    DWORD PTR [rdi+r15*1],ecx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	mov    QWORD PTR [rsp+0x70],rcx
	call   
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	mov    ecx,DWORD PTR [rcx+rax*4]
	mov    QWORD PTR [rsp+0x70],rsi
	mov    DWORD PTR [rsp+0x78],ecx
	call   
	mov    rsi,QWORD PTR [rsp+0x70]
	mov    ecx,DWORD PTR [rsp+0x78]
	mov    edi,ebp
	xor    ecx,DWORD PTR [rsi+rax*4]
	mov    ebx,ecx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x70],rcx
	call   
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    edi,ebp
	xor    ebx,DWORD PTR [rcx+rax*4]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x70],rcx
	call   
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    rsi,QWORD PTR [r14+0x8]
	mov    edi,r13d
	xor    ebx,DWORD PTR [rcx+rax*4]
	mov    DWORD PTR [rsi+r15*1+0x4],ebx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rbp,QWORD PTR [rip+0x0]        # 
	mov    edi,r13d
	mov    ebx,DWORD PTR [rbx+rax*4]
	call   
	mov    edi,r12d
	xor    ebx,DWORD PTR [rbp+rax*4+0x0]
	mov    rbp,QWORD PTR [rip+0x0]        # 
	call   
	mov    edi,r12d
	xor    ebx,DWORD PTR [rbp+rax*4+0x0]
	mov    rbp,QWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [r14+0x8]
	mov    edi,r13d
	xor    ebx,DWORD PTR [rbp+rax*4+0x0]
	mov    DWORD PTR [rcx+r15*1+0x8],ebx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rbp,QWORD PTR [rip+0x0]        # 
	mov    edi,r13d
	mov    ebx,DWORD PTR [rbx+rax*4]
	call   
	mov    edi,r12d
	xor    ebx,DWORD PTR [rbp+rax*4+0x0]
	mov    rbp,QWORD PTR [rip+0x0]        # 
	call   
	mov    edi,r12d
	xor    ebx,DWORD PTR [rbp+rax*4+0x0]
	mov    rbp,QWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [r14+0x8]
	xor    ebx,DWORD PTR [rbp+rax*4+0x0]
	mov    DWORD PTR [rcx+r15*1+0xc],ebx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x7c],0xc
	je     
	mov    edi,DWORD PTR [rsp+0x18]
	call   
	mov    edi,DWORD PTR [rsp+0x30]
	mov    rdx,rax
	mov    rax,QWORD PTR [r14+0x8]
	mov    edx,DWORD PTR [rbx+rdx*4]
	mov    rbx,QWORD PTR [rip+0x0]        # 
	add    rax,r15
	xor    DWORD PTR [rax],edx
	call   
	mov    edi,DWORD PTR [rsp+0x34]
	mov    rdx,rax
	mov    rax,QWORD PTR [rsp+0x40]
	add    rax,QWORD PTR [r14+0x8]
	mov    edx,DWORD PTR [rbx+rdx*4]
	xor    DWORD PTR [rax],edx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rsp+0x38]
	mov    rdx,rax
	mov    rax,QWORD PTR [rsp+0x48]
	add    rax,QWORD PTR [r14+0x8]
	mov    edx,DWORD PTR [rbx+rdx*4]
	xor    DWORD PTR [rax],edx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,rax
	mov    rsi,QWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR [r14+0x8]
	mov    edx,DWORD PTR [rbx+rdx*4]
	xor    DWORD PTR [rax+rsi*1],edx
	movdqu xmm0,XMMWORD PTR [rax+r15*1]
	pand   xmm0,XMMWORD PTR [rsp+0x60]
	add    DWORD PTR [rsp+0x20],0x4
	movups XMMWORD PTR [rax+r15*1],xmm0
	add    r15,0x10
	cmp    DWORD PTR [rsp+0x20],0x20
	jne    
	add    rsp,0x88
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edi,r12d
	call   
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edi,r12d
	mov    ecx,DWORD PTR [rcx+rax*4]
	mov    QWORD PTR [rsp+0x70],rsi
	mov    DWORD PTR [rsp+0x78],ecx
	call   
	mov    rsi,QWORD PTR [rsp+0x70]
	mov    ecx,DWORD PTR [rsp+0x78]
	mov    edi,r13d
	xor    ecx,DWORD PTR [rsi+rax*4]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x78],ecx
	mov    QWORD PTR [rsp+0x70],rsi
	call   
	mov    rsi,QWORD PTR [rsp+0x70]
	mov    ecx,DWORD PTR [rsp+0x78]
	mov    edi,r13d
	xor    ecx,DWORD PTR [rsi+rax*4]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x78],ecx
	mov    QWORD PTR [rsp+0x70],rsi
	call   
	mov    rsi,QWORD PTR [rsp+0x70]
	mov    rdi,QWORD PTR [r14+0x8]
	mov    ecx,DWORD PTR [rsp+0x78]
	xor    ecx,DWORD PTR [rsi+rax*4]
	mov    DWORD PTR [rdi+r15*1],ecx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edi,r12d
	mov    QWORD PTR [rsp+0x70],rcx
	call   
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edi,r12d
	mov    ecx,DWORD PTR [rcx+rax*4]
	mov    QWORD PTR [rsp+0x70],rsi
	mov    DWORD PTR [rsp+0x78],ecx
	call   
	mov    rsi,QWORD PTR [rsp+0x70]
	mov    ecx,DWORD PTR [rsp+0x78]
	mov    edi,r13d
	xor    ecx,DWORD PTR [rsi+rax*4]
	mov    r12d,ecx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x70],rcx
	call   
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    edi,r13d
	xor    r12d,DWORD PTR [rcx+rax*4]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x70],rcx
	call   
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    rsi,QWORD PTR [r14+0x8]
	mov    edi,ebp
	xor    r12d,DWORD PTR [rcx+rax*4]
	mov    DWORD PTR [rsi+r15*1+0x4],r12d
	mov    r12,QWORD PTR [rip+0x0]        # 
	call   
	mov    r13,QWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	mov    r12d,DWORD PTR [r12+rax*4]
	call   
	mov    edi,ebx
	xor    r12d,DWORD PTR [r13+rax*4+0x0]
	mov    r13,QWORD PTR [rip+0x0]        # 
	call   
	mov    edi,ebx
	xor    r12d,DWORD PTR [r13+rax*4+0x0]
	mov    r13,QWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [r14+0x8]
	mov    edi,ebp
	xor    r12d,DWORD PTR [r13+rax*4+0x0]
	mov    DWORD PTR [rcx+r15*1+0x8],r12d
	mov    r12,QWORD PTR [rip+0x0]        # 
	call   
	mov    edi,ebp
	mov    r13,QWORD PTR [rip+0x0]        # 
	mov    r12d,DWORD PTR [r12+rax*4]
	call   
	mov    edi,ebx
	mov    ebp,DWORD PTR [r13+rax*4+0x0]
	xor    ebp,r12d
	mov    r12,QWORD PTR [rip+0x0]        # 
	call   
	mov    edi,ebx
	xor    ebp,DWORD PTR [r12+rax*4]
	mov    r12,QWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [r14+0x8]
	mov    rbx,QWORD PTR [rip+0x0]        # 
	xor    ebp,DWORD PTR [r12+rax*4]
	mov    DWORD PTR [rcx+r15*1+0xc],ebp
	cmp    DWORD PTR [rsp+0x7c],0x8
	je     
	mov    edi,DWORD PTR [rsp+0x28]
	call   
	mov    edi,DWORD PTR [rsp+0x58]
	mov    rdx,rax
	mov    rax,QWORD PTR [r14+0x8]
	mov    edx,DWORD PTR [rbx+rdx*4]
	mov    rbx,QWORD PTR [rip+0x0]        # 
	add    rax,r15
	xor    DWORD PTR [rax],edx
	call   
	mov    edi,DWORD PTR [rsp+0x3c]
	mov    rdx,rax
	mov    rax,QWORD PTR [rsp+0x40]
	add    rax,QWORD PTR [r14+0x8]
	mov    edx,DWORD PTR [rbx+rdx*4]
	xor    DWORD PTR [rax],edx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rsp+0x5c]
	mov    rdx,rax
	mov    rax,QWORD PTR [rsp+0x48]
	add    rax,QWORD PTR [r14+0x8]
	mov    edx,DWORD PTR [rbx+rdx*4]
	xor    DWORD PTR [rax],edx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    ebp,DWORD PTR [rsp+0x30]
	mov    edi,ebp
	call   
	mov    edi,ebp
	mov    r12d,DWORD PTR [rbx+rax*4]
	mov    rbx,QWORD PTR [rip+0x0]        # 
	call   
	mov    edi,ebp
	xor    r12d,DWORD PTR [rbx+rax*4]
	mov    rbx,QWORD PTR [rip+0x0]        # 
	xor    r12d,DWORD PTR [rsp+0x34]
	call   
	mov    edi,ebp
	mov    DWORD PTR [rsp+0x30],ebp
	xor    r12d,DWORD PTR [rbx+rax*4]
	mov    rbx,QWORD PTR [rip+0x0]        # 
	call   
	mov    r13d,DWORD PTR [rsp+0x18]
	xor    r12d,DWORD PTR [rbx+rax*4]
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    edi,r13d
	call   
	mov    rsi,QWORD PTR [rsp]
	mov    rdi,QWORD PTR [rsp+0x8]
	movabs rcx,0xffffffff00000000
	xor    r12d,DWORD PTR [rbx+rax*4]
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rax,rsi
	mov    edx,r12d
	mov    QWORD PTR [rsp+0x8],rdi
	mov    edi,r12d
	and    rax,rcx
	or     rax,rdx
	mov    QWORD PTR [rsp],rax
	call   
	mov    edi,r12d
	mov    ebp,DWORD PTR [rbx+rax*4]
	mov    rbx,QWORD PTR [rip+0x0]        # 
	call   
	mov    edi,r12d
	xor    ebp,DWORD PTR [rbx+rax*4]
	mov    rbx,QWORD PTR [rip+0x0]        # 
	call   
	xor    ebp,r13d
	mov    edi,r12d
	xor    ebp,DWORD PTR [rbx+rax*4]
	mov    rbx,QWORD PTR [rip+0x0]        # 
	call   
	mov    edi,r13d
	mov    DWORD PTR [rsp+0x18],r13d
	xor    ebp,DWORD PTR [rbx+rax*4]
	mov    rbx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rsp]
	mov    rdi,QWORD PTR [rsp+0x8]
	xor    ebp,DWORD PTR [rbx+rax*4]
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	mov    eax,esi
	mov    QWORD PTR [rsp+0x8],rdi
	mov    edi,ebp
	shl    rdx,0x20
	or     rax,rdx
	mov    QWORD PTR [rsp],rax
	call   
	mov    r13,QWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	mov    ebx,DWORD PTR [rbx+rax*4]
	call   
	mov    edi,ebp
	xor    ebx,DWORD PTR [r13+rax*4+0x0]
	mov    r13,QWORD PTR [rip+0x0]        # 
	xor    ebx,DWORD PTR [rsp+0x30]
	call   
	mov    edi,ebp
	xor    ebx,DWORD PTR [r13+rax*4+0x0]
	mov    r13,QWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rsp+0x18]
	xor    ebx,DWORD PTR [r13+rax*4+0x0]
	mov    r13,QWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rsp]
	movabs rcx,0xffffffff00000000
	xor    ebx,DWORD PTR [r13+rax*4+0x0]
	mov    rax,QWORD PTR [rsp+0x8]
	mov    edx,ebx
	mov    edi,ebx
	mov    QWORD PTR [rsp],rsi
	mov    r13,QWORD PTR [rip+0x0]        # 
	and    rax,rcx
	or     rax,rdx
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	mov    r13d,DWORD PTR [r13+rax*4+0x0]
	mov    QWORD PTR [rsp+0x28],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    edi,ebx
	xor    r13d,DWORD PTR [rdx+rax*4]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    r13d,DWORD PTR [rsp+0x38]
	mov    QWORD PTR [rsp+0x28],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    edi,ebx
	xor    r13d,DWORD PTR [rdx+rax*4]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    edi,DWORD PTR [rsp+0x18]
	xor    r13d,DWORD PTR [rdx+rax*4]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rsp+0x5c],ebp
	mov    rsi,QWORD PTR [rsp]
	mov    DWORD PTR [rsp+0x3c],r12d
	xor    r13d,DWORD PTR [rdx+rax*4]
	mov    eax,edi
	mov    DWORD PTR [rsp+0x28],ebx
	mov    rdx,r13
	mov    QWORD PTR [rsp],rsi
	shl    rdx,0x20
	mov    DWORD PTR [rsp+0x58],r13d
	or     rax,rdx
	mov    QWORD PTR [rsp+0x8],rax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rsp+0x34]
	call   
	mov    edi,DWORD PTR [rsp+0x38]
	mov    rdx,rax
	mov    rax,QWORD PTR [r14+0x8]
	mov    edx,DWORD PTR [rbx+rdx*4]
	mov    rbx,QWORD PTR [rip+0x0]        # 
	add    rax,r15
	xor    DWORD PTR [rax],edx
	call   
	mov    edi,DWORD PTR [rsp+0x18]
	mov    rdx,rax
	mov    rax,QWORD PTR [rsp+0x40]
	add    rax,QWORD PTR [r14+0x8]
	mov    edx,DWORD PTR [rbx+rdx*4]
	xor    DWORD PTR [rax],edx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rsp+0x30]
	mov    rdx,rax
	mov    rax,QWORD PTR [rsp+0x48]
	add    rax,QWORD PTR [r14+0x8]
	mov    edx,DWORD PTR [rbx+rdx*4]
	xor    DWORD PTR [rax],edx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rsp+0x3c]
	call   
	mov    edi,DWORD PTR [rsp+0x5c]
	mov    rdx,rax
	mov    rax,QWORD PTR [r14+0x8]
	mov    edx,DWORD PTR [rbx+rdx*4]
	mov    rbx,QWORD PTR [rip+0x0]        # 
	add    rax,r15
	xor    DWORD PTR [rax],edx
	call   
	mov    edi,DWORD PTR [rsp+0x28]
	mov    rdx,rax
	mov    rax,QWORD PTR [rsp+0x40]
	add    rax,QWORD PTR [r14+0x8]
	mov    edx,DWORD PTR [rbx+rdx*4]
	xor    DWORD PTR [rax],edx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rsp+0x58]
	mov    rdx,rax
	mov    rax,QWORD PTR [rsp+0x48]
	add    rax,QWORD PTR [r14+0x8]
	mov    edx,DWORD PTR [rbx+rdx*4]
	xor    DWORD PTR [rax],edx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	nop
	mov    edi,DWORD PTR [rsp+0x34]
	call   
	mov    edi,DWORD PTR [rsp+0x38]
	mov    rdx,rax
	mov    rax,QWORD PTR [r14+0x8]
	mov    edx,DWORD PTR [rbx+rdx*4]
	mov    rbx,QWORD PTR [rip+0x0]        # 
	add    rax,r15
	xor    DWORD PTR [rax],edx
	call   
	mov    edi,DWORD PTR [rsp+0x18]
	mov    rdx,rax
	mov    rax,QWORD PTR [rsp+0x40]
	add    rax,QWORD PTR [r14+0x8]
	mov    edx,DWORD PTR [rbx+rdx*4]
	xor    DWORD PTR [rax],edx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rsp+0x30]
	mov    rdx,rax
	mov    rax,QWORD PTR [rsp+0x48]
	add    rax,QWORD PTR [r14+0x8]
	mov    edx,DWORD PTR [rbx+rdx*4]
	xor    DWORD PTR [rax],edx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	nop
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,QWORD PTR [rsp]
	mov    eax,edi
	mov    QWORD PTR [rsp],rsi
	mov    QWORD PTR [rsp+0x8],rax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    QWORD PTR [rsp+0x8],0x0
	jmp    
	xchg   ax,ax
	mov    rsi,QWORD PTR [rsp]
	mov    rdi,QWORD PTR [rsp+0x8]
	movabs rcx,0xffffffff00000000
	mov    rdx,rsi
	mov    QWORD PTR [rsp+0x8],rdi
	and    rdx,rcx
	or     rax,rdx
	mov    QWORD PTR [rsp],rax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,QWORD PTR [rsp]
	shl    rcx,0x20
	mov    eax,edi
	mov    QWORD PTR [rsp],rsi
	or     rax,rcx
	mov    QWORD PTR [rsp+0x8],rax
	jmp    
	mov    eax,DWORD PTR [rsi]
	shl    eax,0x18
	mov    ecx,eax
	mov    QWORD PTR [rsp],rcx
	xor    ecx,ecx
	mov    QWORD PTR [rsp+0x8],rcx
	cmp    edx,0x1
	je     
	mov    ecx,DWORD PTR [rsi+0x8]
	mov    r11,QWORD PTR [rsp]
	movabs r8,0xffffffff00000000
	mov    r12,QWORD PTR [rsp+0x8]
	shl    ecx,0x10
	or     ecx,eax
	mov    rax,r11
	mov    QWORD PTR [rsp+0x8],r12
	mov    edi,ecx
	and    rax,r8
	or     rax,rdi
	mov    QWORD PTR [rsp],rax
	cmp    edx,0x2
	je     
	jmp    
