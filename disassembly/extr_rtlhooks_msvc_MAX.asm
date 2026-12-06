
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rbx,rdx
	mov    esi,ecx
	call   
	test   rax,rax
	jne    
	nop    DWORD PTR [rax+0x0]
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    rcx,rbx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,rbx
	call   
	mov    rcx,rax
	call   
	mov    ecx,eax
	call   
	test   rax,rax
	jne    
	mov    rcx,rbx
	xor    ebp,ebp
	call   
	mov    ecx,eax
	call   
	mov    rcx,rbx
	call   
	mov    ecx,eax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jg     
	mov    rcx,rbx
	call   
	mov    ecx,eax
	call   
	test   rax,rax
	je     
	mov    rcx,rbx
	call   
	mov    ecx,eax
	call   
	mov    ecx,esi
	mov    edi,eax
	call   
	mov    ecx,eax
	mov    edx,edi
	call   
	test   rax,rax
	je     
	cmp    DWORD PTR [rip+0x0],ebp        # 
	jne    
	mov    rcx,rbx
	call   
	mov    ecx,eax
	mov    rdx,rbx
	call   
	mov    rdx,rax
	mov    ecx,esi
	mov    rbx,rax
	call   
	test   rax,rax
	je     
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	cmp    QWORD PTR [rip+0x0],rbp        # 
	je     
	mov    rcx,rbx
	call   
	mov    ecx,eax
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	call   
	mov    ecx,esi
	mov    ebp,eax
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	call   
	sub    ebp,eax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    ecx,esi
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	call   
	mov    rcx,rbx
	sub    ebp,eax
	call   
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	call   
	add    ebp,eax
	mov    r8d,ebp
	mov    edx,esi
	mov    rcx,rbx
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	mov    rcx,rbx
	call   
	mov    rdx,rax
	mov    ecx,esi
	call   
	xor    ecx,ecx
	mov    rbx,rax
	test   rax,rax
	setne  cl
	call   
	mov    rax,rbx
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
