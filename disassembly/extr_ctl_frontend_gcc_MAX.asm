
<.text>:
	cmp    DWORD PTR [rdi],0xffffffff
	je     
	push   r14
	push   rbp
	push   rbx
	mov    rbp,QWORD PTR [rdi+0x48]
	mov    rbx,rdi
	mov    r14,QWORD PTR [rdi+0x40]
	mov    rdi,rbp
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp+0x18]
	mov    rsi,rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbx+0x38]
	mov    rsi,rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	sub    DWORD PTR [rbp+0x14],0x1
	mov    esi,DWORD PTR [rbx]
	mov    edi,DWORD PTR [rbp+0x10]
	call   
	movsxd rdx,DWORD PTR [rbx]
	mov    rax,QWORD PTR [rbp+0x8]
	mov    rdi,rbp
	mov    QWORD PTR [rax+rdx*8],0x0
	call   
	mov    rdi,r14
	call   
	mov    edi,DWORD PTR [rbx+0x30]
	call   
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rbx+0x28]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbx+0x20]
	mov    QWORD PTR [rbx+0x28],0x0
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbx+0x18]
	mov    QWORD PTR [rbx+0x20],0x0
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbx+0x4]
	mov    QWORD PTR [rbx+0x18],0x0
	test   eax,eax
	jle    
	xor    ebp,ebp
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbx+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+rbp*8]
	add    rbp,0x1
	call   
	cmp    DWORD PTR [rbx+0x4],ebp
	jg     
	mov    rdi,QWORD PTR [rbx+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rbx+0x8]
	call   
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r14
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,0x1
	ret
