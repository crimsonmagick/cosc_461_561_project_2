
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    ebp,r9d
	mov    esi,r8d
	mov    ebx,edx
	mov    edi,ecx
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   edi,edi
	jns    
	neg    edi
	xor    edi,eax
	test   ebx,ebx
	jns    
	neg    ebx
	xor    ebx,eax
	cmp    edi,ebx
	jge    
	test   DWORD PTR [rip+0x0],esi        # 
	jmp    
	mov    eax,0x0
	jne    
	test   DWORD PTR [rip+0x0],esi        # 
	setne  al
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	test   DWORD PTR [rip+0x0],esi        # 
	setne  al
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	test   ebp,ebp
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   DWORD PTR [rip+0x0],esi        # 
	mov    eax,0x0
	setne  al
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
