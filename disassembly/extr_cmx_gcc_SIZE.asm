
<.text>:
	push   r12
	push   rbp
	mov    ebp,edi
	push   rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	lea    rdx,[rax+0x30]
	mov    rbx,rax
	call   
	mov    QWORD PTR [rbx+0x20],rax
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,rax
	call   
	mov    rdi,QWORD PTR [rbx+0x20]
	mov    DWORD PTR [rbx+0x2c],eax
	call   
	mov    edi,ebp
	mov    r12d,DWORD PTR [rip+0x0]        # 
	or     r12d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x28],eax
	call   
	mov    ecx,r12d
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	mov    esi,eax
	call   
	lea    rdi,[rbx+0x4]
	xor    edx,edx
	mov    rsi,rbx
	call   
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
