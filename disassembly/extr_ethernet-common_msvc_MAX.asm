
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rbx,QWORD PTR [rcx+0x8]
	mov    r14,rcx
	mov    esi,edx
	mov    ecx,DWORD PTR [rbx]
	call   
	mov    ecx,DWORD PTR [rbx]
	mov    edi,eax
	call   
	lea    r8d,[rsi-0x2a]
	mov    ebp,eax
	cmp    r8d,0xff30
	ja     
	mov    DWORD PTR [r14],esi
	cmp    edi,0x2
	jge    
	mov    ecx,edi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    ecx,edi
	call   
	xor    edx,edx
	jmp    
	mov    edx,edi
	mov    ecx,ebp
	call   
	lea    edx,[rsi+0x16]
	mov    ecx,eax
	call   
	lea    ebx,[rsi+0x1d]
	mov    edx,edi
	mov    ecx,ebp
	and    ebx,0xfffffff8
	call   
	mov    ecx,eax
	mov    edx,ebx
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    edx,0x2a
	lea    rcx,[rip+0x0]        # 
	mov    r8d,0xff5a
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
