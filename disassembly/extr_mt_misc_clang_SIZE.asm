
<.text>:
	push   r14
	push   rbx
	push   rax
	xor    eax,eax
	call   
	lea    rbx,[rip+0x0]        # 
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	or     rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	jmp    
	mov    edi,0x4
	call   
	mov    r14,rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	call   
	test   rax,rax
	je     
	mov    rdi,r14
	call   
	jmp    
	mov    rdi,r14
	xor    esi,esi
	mov    edx,0x4
	call   
	mov    rbx,r14
	mov    rax,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
