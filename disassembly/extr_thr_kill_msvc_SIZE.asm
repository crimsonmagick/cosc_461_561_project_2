
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    ebx,edx
	mov    rdi,rcx
	test   edx,edx
	js     
	cmp    edx,DWORD PTR [rip+0x0]        # 
	jg     
	call   
	mov    rbp,rax
	cmp    rax,rdi
	jne    
	test   ebx,ebx
	jle    
	mov    edx,ebx
	mov    rcx,rdi
	call   
	xor    esi,esi
	jmp    
	xor    r8d,r8d
	mov    rdx,rdi
	mov    rcx,rbp
	call   
	mov    esi,eax
	test   eax,eax
	jne    
	test   ebx,ebx
	jle    
	mov    edx,ebx
	mov    rcx,rdi
	call   
	mov    rdx,rdi
	mov    rcx,rbp
	call   
	mov    eax,esi
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
