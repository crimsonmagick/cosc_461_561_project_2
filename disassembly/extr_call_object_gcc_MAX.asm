
<.text>:
	push   r14
	mov    r14d,edx
	push   r13
	push   r12
	mov    r12,rdi
	push   rbp
	mov    ebp,esi
	push   rbx
	call   
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,ebp
	mov    r13,rax
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    edx,ebp
	mov    esi,0x8
	call   
	mov    QWORD PTR [rbx+0x20],rax
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    edx,ebp
	mov    esi,0x4
	call   
	mov    QWORD PTR [rbx+0x78],rax
	test   rax,rax
	je     
	lea    rbp,[rbx+0x74]
	mov    rdi,rbp
	call   
	cmp    QWORD PTR [r12],0x0
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	lea    rdi,[rbx+0x70]
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rbx+0x6c]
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
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],r14d
	lea    rdi,[rbx+0x3c]
	mov    DWORD PTR [rbx+0x4],0xffffffff
	mov    esi,0xed
	lea    edx,[rax+rax*4]
	mov    DWORD PTR [rbx+0xc],eax
	shl    edx,0x2
	mov    DWORD PTR [rbx+0x8],edx
	mov    edx,0x4
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x28],r13
	mov    rdi,r13
	mov    DWORD PTR [rbx+0x18],0x2
	mov    DWORD PTR [rbx+0x38],eax
	movabs rax,0x100000010
	mov    QWORD PTR [rbx+0x10],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    rax,0x1
	mov    QWORD PTR [rbx+0x30],rax
	call   
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	nop    DWORD PTR [rax+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rbx+0x20]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	xor    ebx,ebx
	call   
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
