
<.text>:
	push   r12
	mov    esi,0x10
	mov    r12d,edi
	mov    edi,0x1
	push   rbp
	push   rbx
	call   
	mov    esi,0x10
	mov    edi,0x1
	mov    rbx,rax
	call   
	mov    rbp,rax
	test   rbx,rbx
	je     
	test   rax,rax
	je     
	lea    rax,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rbx+0x8],rax
	mov    DWORD PTR [rbp+0x0],0x0
	mov    DWORD PTR [rbx+0x4],r12d
	call   
	lea    rax,[rip+0x0]        # 
	mov    rdx,rbp
	mov    rsi,rbx
	mov    QWORD PTR [rbp+0x8],rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rbp+0x0],0x1
	mov    DWORD PTR [rbx+0x4],r12d
	call   
	add    DWORD PTR [rip+0x0],0x1        # 
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax+0x0]
	test   rbx,rbx
	je     
	mov    rdi,rbx
	call   
	test   rbp,rbp
	je     
	mov    rdi,rbp
	call   
	mov    eax,0xffffffff
	jmp    
