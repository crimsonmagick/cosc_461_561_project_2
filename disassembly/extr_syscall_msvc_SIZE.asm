
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdi,rdx
	mov    rbx,rcx
	jne    
	call   
	jmp    
	mov    esi,DWORD PTR [rcx]
	xor    ecx,ecx
	test   esi,esi
	sete   cl
	call   
	test   rax,rax
	jne    
	mov    edx,esi
	mov    rcx,rbx
	call   
	xor    ecx,ecx
	mov    ebp,eax
	test   eax,eax
	sete   cl
	call   
	test   rax,rax
	jne    
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	mov    ecx,eax
	call   
	test   rax,rax
	jne    
	mov    edx,esi
	mov    rcx,rbx
	call   
	xor    ecx,ecx
	cmp    eax,ebp
	setne  cl
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
