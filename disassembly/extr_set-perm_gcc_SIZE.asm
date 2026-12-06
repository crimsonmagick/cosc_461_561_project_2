
<.text>:
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x10
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r12
	mov    r12,rsi
	lea    rsi,[rsp+0x4]
	call   
	test   rax,rax
	jns    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,rbp
	lea    rdi,[rip+0x0]        # 
	mov    edx,eax
	xor    eax,eax
	call   
	mov    eax,0xffffffff
	jmp    
	cmp    QWORD PTR [rip+0x0],r12        # 
	mov    ebx,DWORD PTR [rsp+0x4]
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    ebx,eax
	jmp    
	cmp    QWORD PTR [rip+0x0],r12        # 
	jne    
	or     ebx,DWORD PTR [rip+0x0]        # 
	mov    esi,ebx
	mov    rdi,rbp
	call   
	test   rax,rax
	mov    eax,0x0
	jns    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,ebx
	mov    rsi,rbp
	lea    rdi,[rip+0x0]        # 
	mov    ecx,eax
	xor    eax,eax
	call   
	jmp    
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	ret
