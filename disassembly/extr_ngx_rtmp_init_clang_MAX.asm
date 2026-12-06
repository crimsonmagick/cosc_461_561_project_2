
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r15,rsi
	mov    r14,rdi
	mov    edi,DWORD PTR [rdi]
	mov    rax,QWORD PTR [rsi+0x8]
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    eax,DWORD PTR [rax]
	lea    esi,[rax*8+0x50]
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    rax,QWORD PTR [r15+0x8]
	mov    ecx,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rbx+0x48],ecx
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbx+0x40],rax
	mov    QWORD PTR [rbx+0x38],r15
	mov    QWORD PTR [r14+0x18],rbx
	mov    QWORD PTR [rbx+0x30],r14
	mov    edi,DWORD PTR [r14]
	mov    esi,0x10
	call   
	test   rax,rax
	je     
	lea    rcx,[r14+0x14]
	mov    QWORD PTR [rax+0x8],rcx
	mov    QWORD PTR [rax],rbx
	mov    ecx,DWORD PTR [r14+0x10]
	mov    rdx,QWORD PTR [r14+0x8]
	mov    DWORD PTR [rdx+0x14],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx+0x10],ecx
	mov    QWORD PTR [rdx+0x8],rax
	mov    QWORD PTR [rdx],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x4],eax
	mov    edi,DWORD PTR [r14]
	mov    esi,DWORD PTR [rip+0x0]        # 
	shl    esi,0x3
	call   
	mov    QWORD PTR [rbx+0x28],rax
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    r15,rax
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbx],eax
	mov    eax,DWORD PTR [r15+0x10]
	mov    DWORD PTR [rbx+0x20],eax
	mov    edi,DWORD PTR [r14]
	mov    esi,DWORD PTR [r15+0x4]
	shl    esi,0x2
	call   
	mov    QWORD PTR [rbx+0x18],rax
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0xc],eax
	mov    eax,DWORD PTR [r15+0xc]
	mov    DWORD PTR [rbx+0x8],eax
	mov    eax,DWORD PTR [r15+0x8]
	mov    DWORD PTR [rbx+0x4],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	xor    edx,edx
	xor    ecx,ecx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,rbx
	call   
	jmp    
	mov    rdi,r14
	call   
	xor    ebx,ebx
	mov    rax,rbx
	pop    rbx
	pop    r14
	pop    r15
	ret
