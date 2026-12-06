
<.text>:
	push   r14
	push   rbx
	push   rax
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x1
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    QWORD PTR [rip+0x0],rbx        # 
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [r14]
	test   rdx,rdx
	je     
	add    r14,0x10
	nop    DWORD PTR [rax+0x0]
	mov    esi,DWORD PTR [r14-0x8]
	mov    rdi,rbx
	mov    ecx,0x1
	call   
	mov    rdi,rbx
	mov    esi,0x1
	call   
	mov    rdx,QWORD PTR [r14]
	add    r14,0x10
	test   rdx,rdx
	jne    
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	mov    esi,0xffffffff
	call   
	test   rax,rax
	lea    rdx,[rip+0x0]        # 
	cmovne rdx,rax
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r14
	xor    eax,eax
	call   
	mov    rdi,rbx
	mov    esi,0x1
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
