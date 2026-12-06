
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rdi,rdx
	mov    rbp,rcx
	mov    edx,0x2
	mov    esi,r8d
	mov    ecx,DWORD PTR [rdi]
	call   
	cmp    esi,0x2
	jge    
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,rdi
	call   
	mov    ebx,eax
	and    ebx,DWORD PTR [rip+0x0]        # 
	movsxd rcx,ebx
	call   
	test   ebx,ebx
	je     
	cmp    ebx,0x1
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    r8d,esi
	mov    rdx,rdi
	mov    rcx,rbp
	call   
	jmp    
	mov    r8d,esi
	mov    rdx,rdi
	mov    rcx,rbp
	call   
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
