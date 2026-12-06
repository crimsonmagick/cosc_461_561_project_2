
<.text>:
	push   r12
	mov    r12,rdi
	mov    edi,0x30
	push   rbp
	mov    ebp,esi
	push   rbx
	call   
	test   rax,rax
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	neg    ebp
	jmp    
	mov    esi,ebp
	mov    rdi,rax
	mov    rbx,rax
	call   
	mov    rdi,rbx
	mov    ebp,eax
	test   eax,eax
	je     
	call   
	jmp    
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbx+0x2c]
	mov    rdx,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	lea    rdi,[rbx+0x28]
	call   
	lea    rdi,[rbx+0x24]
	call   
	lea    rdi,[rbx+0x20]
	call   
	lea    rdi,[rbx+0x1c]
	xor    esi,esi
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbx+0x18]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbx+0x14]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbx+0x10]
	call   
	mov    QWORD PTR [rbx+0x8],r12
	xor    esi,esi
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [r12],rbx
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	xor    esi,esi
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [r12]
	mov    rsi,r12
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	ret
