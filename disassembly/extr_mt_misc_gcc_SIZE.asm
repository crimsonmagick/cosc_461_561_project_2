
<.text>:
	push   rbx
	xor    eax,eax
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	or     rax,QWORD PTR [rip+0x0]        # 
	je     
	lea    rbx,[rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    edi,0x4
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	mov    rbx,rax
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	jmp    
	mov    edx,0x4
	xor    esi,esi
	mov    rdi,rbx
	call   
	mov    rax,rbx
	pop    rbx
	ret
