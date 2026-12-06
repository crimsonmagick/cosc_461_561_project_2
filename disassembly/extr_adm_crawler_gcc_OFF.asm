
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0xc8
	mov    QWORD PTR [rbp-0x88],rdi
	mov    QWORD PTR [rbp-0x90],rsi
	mov    QWORD PTR [rbp-0x98],rdx
	mov    QWORD PTR [rbp-0xa0],rcx
	mov    QWORD PTR [rbp-0xa8],r8
	mov    DWORD PTR [rbp-0xac],r9d
	mov    rax,QWORD PTR [rbp+0x10]
	mov    QWORD PTR [rbp-0xb8],rax
	mov    rax,QWORD PTR [rbp+0x18]
	mov    QWORD PTR [rbp-0xc0],rax
	mov    rax,QWORD PTR [rbp+0x20]
	mov    QWORD PTR [rbp-0xc8],rax
	mov    rax,QWORD PTR [rbp+0x28]
	mov    QWORD PTR [rbp-0xd0],rax
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x18],rax
	xor    eax,eax
	mov    QWORD PTR [rbp-0x60],0x0
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rbp-0xd0]
	mov    rcx,QWORD PTR [rbp-0xa8]
	mov    rdx,QWORD PTR [rbp-0xa8]
	mov    rsi,QWORD PTR [rbp-0xa0]
	lea    rax,[rbp-0x50]
	sub    rsp,0x8
	push   QWORD PTR [rbp-0xd0]
	mov    r9,r8
	mov    r8d,edi
	mov    rdi,rax
	call   
	add    rsp,0x10
	mov    edi,eax
	call   
	cmp    QWORD PTR [rbp-0x88],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rdx,QWORD PTR [rbp-0xd0]
	mov    rcx,QWORD PTR [rbp-0x88]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x50],rax
	cmp    QWORD PTR [rbp-0x98],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0xa8]
	mov    rcx,QWORD PTR [rbp-0xa0]
	lea    rdx,[rbp-0x68]
	lea    rsi,[rbp-0x60]
	lea    rax,[rbp-0x30]
	push   QWORD PTR [rbp-0xd0]
	push   QWORD PTR [rbp-0xd0]
	mov    r9,rdi
	mov    r8,rcx
	mov    ecx,0x0
	mov    rdi,rax
	call   
	add    rsp,0x10
	mov    edi,eax
	call   
	mov    rcx,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rdx,QWORD PTR [rbp-0xd0]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x50],rax
	cmp    DWORD PTR [rbp-0xac],0x0
	jne    
	mov    r8,QWORD PTR [rbp-0xd0]
	mov    rdi,QWORD PTR [rbp-0xa8]
	mov    rcx,QWORD PTR [rbp-0xa0]
	lea    rdx,[rbp-0x78]
	lea    rsi,[rbp-0x80]
	lea    rax,[rbp-0x58]
	sub    rsp,0x8
	push   QWORD PTR [rbp-0xd0]
	mov    r9,r8
	mov    r8,rdi
	mov    rdi,rax
	call   
	add    rsp,0x10
	mov    edi,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0xd0]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x58],rax
	mov    QWORD PTR [rbp-0x80],0x0
	mov    QWORD PTR [rbp-0x78],0x0
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rdi,QWORD PTR [rbp-0xd0]
	lea    rsi,[rbp-0x70]
	mov    r9,rdi
	mov    r8d,ecx
	mov    ecx,edx
	mov    edx,0x0
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x50],rax
	pxor   xmm0,xmm0
	movaps XMMWORD PTR [rbp-0x30],xmm0
	movq   QWORD PTR [rbp-0x20],xmm0
	mov    QWORD PTR [rbp-0x40],0x0
	mov    rax,QWORD PTR [rbp-0x80]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rdx,QWORD PTR [rbp-0xd0]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x40],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x20],eax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rdx,QWORD PTR [rbp-0xd0]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rdx,QWORD PTR [rbp-0xd0]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    r10,QWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rbp-0xd0]
	lea    rdi,[rbp-0x30]
	mov    rdx,QWORD PTR [rbp-0x40]
	mov    rsi,QWORD PTR [rbp-0xc0]
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    r9,r8
	mov    r8,rdi
	mov    rdi,rax
	call   r10
	mov    QWORD PTR [rbp-0x48],rax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x38],rax
	cmp    QWORD PTR [rbp-0x38],0x0
	je     
	mov    QWORD PTR [rbp-0x78],0x0
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x48],rax
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rdi,rax
	call   
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x48],rax
	mov    rax,QWORD PTR [rbp-0x80]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x78]
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rbp-0x78]
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rbp-0xd0]
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    ebx,eax
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    ecx,eax
	mov    rsi,QWORD PTR [rbp-0x78]
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rdx,QWORD PTR [rbp-0xd0]
	mov    r8d,ebx
	mov    rdi,rax
	call   
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rsi,rax
	mov    rdi,rdx
	call   
	mov    QWORD PTR [rbp-0x48],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x48]
	mov    edx,0x0
	mov    rsi,rcx
	mov    edi,eax
	call   
	jmp    
	mov    rdx,QWORD PTR [rbp-0xd0]
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    ebx,eax
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0xd0]
	mov    edx,ebx
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    esi,edx
	mov    rdi,rax
	call   
	cmp    QWORD PTR [rbp-0x90],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x70]
	mov    rdx,QWORD PTR [rbp-0xc8]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x90]
	mov    QWORD PTR [rdx],rax
	cmp    QWORD PTR [rbp-0x98],0x0
	je     
	mov    rdx,QWORD PTR [rbp-0x70]
	mov    rsi,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rcx,QWORD PTR [rbp-0xd0]
	mov    rdi,rax
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rdx,QWORD PTR [rbp-0xc8]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x98]
	mov    QWORD PTR [rdx],rax
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    rbx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x70]
	mov    rdx,QWORD PTR [rbp-0xd0]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    ecx,eax
	mov    rdx,QWORD PTR [rbp-0xd0]
	mov    rax,QWORD PTR [rbp-0xc0]
	mov    esi,ecx
	mov    rdi,rax
	call   rbx
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
