
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    r14,rdi
	lea    rbx,[rdi+0x8]
	mov    rdi,rbx
	call   
	dec    DWORD PTR [r14]
	jne    
	mov    eax,DWORD PTR [r14+0x4]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jle    
	movsxd rsi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x4],esi
	add    r14,0xc
	add    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    rdi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
