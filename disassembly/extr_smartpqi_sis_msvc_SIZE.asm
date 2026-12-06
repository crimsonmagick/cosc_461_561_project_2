
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rcx
	lea    rcx,[rip+0x0]        # 
	xor    esi,esi
	mov    ebp,edx
	call   
	jmp    
	mov    rcx,rdi
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    eax,esi
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	inc    esi
	mov    ecx,0x1f4
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	mov    rdx,QWORD PTR [rdi]
	call   
	test   ebp,eax
	jne    
	jmp    
	mov    edx,ebp
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,ebx
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
