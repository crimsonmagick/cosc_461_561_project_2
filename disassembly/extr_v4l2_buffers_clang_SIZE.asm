
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    r14,rsi
	mov    rbx,rdi
	call   
	mov    rdi,rbx
	mov    rsi,r14
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	test   DWORD PTR [r14+0x8],eax
	setne  cl
	mov    DWORD PTR [rbx],ecx
	mov    rdi,r14
	call   
	mov    DWORD PTR [rbx+0x28],eax
	mov    rdi,r14
	call   
	mov    DWORD PTR [rbx+0x24],eax
	mov    rdi,r14
	call   
	mov    DWORD PTR [rbx+0x20],eax
	mov    rdi,r14
	call   
	mov    DWORD PTR [rbx+0x1c],eax
	mov    rdi,r14
	call   
	mov    DWORD PTR [rbx+0x18],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x14],eax
	mov    rax,QWORD PTR [r14]
	mov    ecx,DWORD PTR [rax+0xc]
	mov    DWORD PTR [rbx+0x10],ecx
	mov    rax,QWORD PTR [rax+0x4]
	mov    QWORD PTR [rbx+0x8],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r14+0x8],eax
	je     
	mov    rdi,r14
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [r14]
	mov    ecx,DWORD PTR [rcx]
	lea    rdx,[rip+0x0]        # 
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx+0x4],eax
	mov    eax,ebp
	pop    rbx
	pop    r14
	pop    rbp
	ret
