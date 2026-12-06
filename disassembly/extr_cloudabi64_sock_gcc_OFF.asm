
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r12
	push   rbx
	sub    rsp,0xb0
	mov    QWORD PTR [rbp-0xb8],rdi
	mov    QWORD PTR [rbp-0xc0],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x18],rax
	xor    eax,eax
	pxor   xmm0,xmm0
	movaps XMMWORD PTR [rbp-0x80],xmm0
	movq   QWORD PTR [rbp-0x70],xmm0
	mov    rax,QWORD PTR [rbp-0xc0]
	mov    rax,QWORD PTR [rax+0x8]
	lea    rcx,[rbp-0x60]
	mov    edx,0x20
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0xac],eax
	cmp    DWORD PTR [rbp-0xac],0x0
	je     
	mov    eax,DWORD PTR [rbp-0xac]
	jmp    
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jae    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x60]
	mov    esi,0x10
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x90],rax
	mov    eax,DWORD PTR [rbp-0x44]
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x88],rax
	mov    QWORD PTR [rbp-0x98],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x98]
	shl    rax,0x5
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x88]
	lea    rcx,[rdx+rax*1]
	lea    rax,[rbp-0x40]
	mov    edx,0x20
	mov    rsi,rax
	mov    rdi,rcx
	call   
	mov    DWORD PTR [rbp-0xac],eax
	cmp    DWORD PTR [rbp-0xac],0x0
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x90]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0xac]
	jmp    
	mov    eax,DWORD PTR [rbp-0x28]
	mov    rdx,QWORD PTR [rbp-0x98]
	mov    rcx,rdx
	shl    rcx,0x4
	mov    rdx,QWORD PTR [rbp-0x90]
	lea    rbx,[rcx+rdx*1]
	mov    edi,eax
	call   
	mov    QWORD PTR [rbx+0x8],rax
	mov    rax,QWORD PTR [rbp-0x98]
	shl    rax,0x4
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x90]
	add    rdx,rax
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    DWORD PTR [rdx],eax
	add    QWORD PTR [rbp-0x98],0x1
	mov    rax,QWORD PTR [rbp-0x60]
	cmp    QWORD PTR [rbp-0x98],rax
	jb     
	mov    ebx,DWORD PTR [rbp-0x58]
	mov    r12d,DWORD PTR [rbp-0x54]
	mov    eax,DWORD PTR [rbp-0x50]
	mov    edi,eax
	call   
	mov    r8,rax
	mov    rcx,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rbp-0xc0]
	mov    esi,DWORD PTR [rax+0x4]
	mov    rdx,QWORD PTR [rbp-0x90]
	mov    rax,QWORD PTR [rbp-0xb8]
	lea    rdi,[rbp-0x80]
	add    rdi,0x10
	push   rdi
	lea    rdi,[rbp-0xa0]
	push   rdi
	lea    rdi,[rbp-0xa8]
	push   rdi
	push   rbx
	mov    r9d,r12d
	mov    rdi,rax
	call   
	add    rsp,0x20
	mov    DWORD PTR [rbp-0xac],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x90]
	mov    esi,edx
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rbp-0xac],0x0
	je     
	mov    eax,DWORD PTR [rbp-0xac]
	jmp    
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    QWORD PTR [rbp-0x80],rax
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    QWORD PTR [rbp-0x78],rax
	mov    rax,QWORD PTR [rbp-0xc0]
	mov    ecx,DWORD PTR [rax]
	lea    rax,[rbp-0x80]
	mov    edx,0x18
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	lea    rsp,[rbp-0x10]
	pop    rbx
	pop    r12
	pop    rbp
	ret
