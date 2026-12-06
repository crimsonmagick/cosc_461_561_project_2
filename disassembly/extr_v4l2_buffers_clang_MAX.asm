
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    r14,rsi
	mov    rbx,rdi
	call   
	mov    rdi,rbx
	mov    rsi,r14
	call   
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
	mov    ecx,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rbx+0xc],ecx
	mov    eax,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rbx+0x8],eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	test   DWORD PTR [r14+0x8],ecx
	je     
	mov    rdi,r14
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [r14]
	mov    ecx,DWORD PTR [rcx]
	lea    rdx,[rip+0x0]        # 
	mov    edi,eax
	call   
	xor    eax,eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx+0x4],ecx
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
