
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	lea    r8,[rip+0x0]        # 
	mov    rbx,rdx
	mov    ebp,ecx
	lea    rdi,[rip+0x0]        # 
	xor    esi,esi
	call   
	cmp    eax,0xffffffff
	je     
	sub    eax,0x61
	je     
	sub    eax,0xb
	je     
	sub    eax,0x6
	je     
	sub    eax,0x2
	je     
	cmp    eax,0x1
	je     
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0xffffffff        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    esi,0x1
	lea    r8,[rip+0x0]        # 
	mov    rdx,rbx
	mov    ecx,ebp
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rbx,[rbx+rax*8]
	call   
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    rcx,QWORD PTR [rbx]
	mov    r8,rdi
	mov    edx,esi
	call   
	cmp    QWORD PTR [rbx],0x0
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rbx+0x8]
	lea    rbx,[rbx+0x8]
	test   rcx,rcx
	je     
	mov    r8,rdi
	mov    edx,esi
	call   
	cmp    QWORD PTR [rbx],0x0
	jne    
	xor    ecx,ecx
	call   
	xor    eax,eax
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
