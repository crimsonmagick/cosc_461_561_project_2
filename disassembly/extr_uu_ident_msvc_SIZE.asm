
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    esi,edx
	mov    rbx,rcx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,ecx
	or     r8d,DWORD PTR [rip+0x0]        # 
	not    r8d
	test   esi,r8d
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	or     eax,0xffffffff
	jmp    
	movsxd rbp,eax
	add    rbp,rbx
	test   esi,ecx
	mov    rcx,rbx
	je     
	jmp    
	lea    rdx,[rdi-0x1]
	mov    r8d,esi
	call   
	test   eax,eax
	je     
	lea    rbx,[rdi+0x1]
	mov    rcx,rbx
	mov    dl,0x2f
	call   
	mov    rdi,rax
	mov    rcx,rbx
	test   rax,rax
	jne    
	mov    r8d,esi
	mov    rdx,rbp
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
