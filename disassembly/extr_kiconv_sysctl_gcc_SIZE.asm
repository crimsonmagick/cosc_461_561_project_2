
<.text>:
	push   r12
	xor    r8d,r8d
	xor    ecx,ecx
	xor    esi,esi
	push   rbp
	push   rbx
	sub    rsp,0x10
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r12
	mov    r12,rdi
	mov    rdx,rsp
	lea    rdi,[rip+0x0]        # 
	call   
	inc    eax
	je     
	mov    rdi,QWORD PTR [rsp]
	test   rdi,rdi
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    r8d,r8d
	xor    ecx,ecx
	mov    rdx,rsp
	mov    rsi,rax
	lea    rdi,[rip+0x0]        # 
	mov    rbx,rbp
	call   
	inc    eax
	jne    
	mov    rdi,rbp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,rbx
	call   
	lea    rbx,[rbx+rax*1+0x1]
	cmp    BYTE PTR [rbx],0x0
	je     
	mov    rsi,r12
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rdi,rbp
	call   
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	ret
