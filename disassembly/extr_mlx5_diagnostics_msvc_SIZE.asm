
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rbp,rdx
	mov    rdi,rcx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	je     
	test   rbp,rbp
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	xor    ebx,ebx
	mov    esi,eax
	test   eax,eax
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movsxd rcx,ebx
	mov    edx,DWORD PTR [rdx+rcx*4]
	mov    rcx,rdi
	call   
	cmp    rax,rbp
	je     
	inc    ebx
	cmp    ebx,esi
	jne    
	xor    eax,eax
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    eax,0x1
	jmp    
	...
