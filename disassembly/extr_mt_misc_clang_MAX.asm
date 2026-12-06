
<.text>:
	push   r14
	push   rbx
	push   rax
	xor    eax,eax
	call   
	mov    rcx,rax
	lea    rax,[rip+0x0]        # 
	test   rcx,rcx
	jne    
	mov    r14,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	or     rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rax,r14
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    edi,0x4
	call   
	mov    rbx,rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	mov    rax,r14
	jmp    
	mov    rdi,rbx
	xor    esi,esi
	mov    edx,0x4
	call   
	mov    rax,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
