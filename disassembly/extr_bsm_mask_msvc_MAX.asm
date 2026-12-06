
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    ebx,r9d
	mov    esi,r8d
	mov    rdi,rdx
	mov    ebp,ecx
	test   rdx,rdx
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    QWORD PTR [rip+0x0],0x0        # 
	call   
	cmp    eax,0xffffffff
	je     
	sub    ebx,0x80
	je     
	cmp    ebx,0x1
	jne    
	call   
	call   
	cmp    eax,0xffffffff
	je     
	mov    ecx,ebp
	call   
	mov    rdx,rax
	test   rax,rax
	je     
	xor    ecx,ecx
	test   DWORD PTR [rip+0x0],esi        # 
	je     
	mov    ecx,DWORD PTR [rax]
	and    ecx,DWORD PTR [rdi]
	test   DWORD PTR [rip+0x0],esi        # 
	je     
	mov    eax,DWORD PTR [rdi+0x4]
	and    eax,DWORD PTR [rdx]
	or     ecx,eax
	xor    eax,eax
	test   ecx,ecx
	setne  al
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    eax,0xffffffff
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
