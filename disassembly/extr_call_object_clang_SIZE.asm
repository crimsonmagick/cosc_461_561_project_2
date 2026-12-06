
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    ebp,edx
	mov    r12d,esi
	mov    r15,rdi
	call   
	mov    edi,eax
	call   
	mov    r14,rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,r12d
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x8
	mov    edx,r12d
	call   
	mov    QWORD PTR [rbx+0x20],rax
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x4
	mov    edx,r12d
	call   
	mov    QWORD PTR [rbx+0x78],rax
	test   rax,rax
	je     
	lea    r12,[rbx+0x74]
	mov    rdi,r12
	call   
	cmp    QWORD PTR [r15],0x0
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	lea    rdi,[rbx+0x70]
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	lea    rdi,[rbx+0x6c]
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rdi,[rbx+0x68]
	call   
	lea    rdi,[rbx+0x64]
	call   
	lea    rdi,[rbx+0x60]
	call   
	lea    rdi,[rbx+0x5c]
	call   
	lea    rdi,[rbx+0x58]
	call   
	lea    rdi,[rbx+0x54]
	call   
	lea    rdi,[rbx+0x50]
	call   
	lea    rdi,[rbx+0x4c]
	call   
	lea    rdi,[rbx+0x48]
	call   
	lea    rdi,[rbx+0x44]
	call   
	lea    rdi,[rbx+0x40]
	mov    esi,0x1
	call   
	mov    DWORD PTR [rbx],ebp
	mov    DWORD PTR [rbx+0x4],0xffffffff
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    ecx,[rax*4+0x0]
	lea    ecx,[rcx+rcx*4]
	mov    DWORD PTR [rbx+0x8],ecx
	mov    DWORD PTR [rbx+0xc],eax
	mov    rdi,rbx
	add    rdi,0x3c
	mov    esi,0xed
	mov    edx,0x4
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x38],eax
	movabs rax,0x100000010
	mov    QWORD PTR [rbx+0x10],rax
	mov    DWORD PTR [rbx+0x18],0x2
	mov    rax,QWORD PTR [rip+0x0]        # 
	dec    rax
	mov    QWORD PTR [rbx+0x30],rax
	mov    QWORD PTR [rbx+0x28],r14
	mov    rdi,r14
	call   
	jmp    
	mov    rdi,QWORD PTR [rbx+0x20]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	call   
	xor    ebx,ebx
	mov    rax,rbx
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
