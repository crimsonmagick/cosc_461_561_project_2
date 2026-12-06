
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x38
	mov    rbp,r9
	mov    esi,r8d
	mov    rbx,rdx
	mov    rdi,rcx
	call   
	mov    rcx,rbx
	call   
	mov    rdx,rbx
	mov    rcx,rbp
	call   
	test   rax,rax
	jne    
	cmp    BYTE PTR [rbx],0x40
	mov    rcx,rbx
	jne    
	call   
	mov    rdx,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,eax
	lea    rdx,[rip+0x0]        # 
	mov    r8,rbx
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	mov    r9,rbp
	mov    r8d,esi
	mov    rcx,rdi
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    ebp,eax
	jne    
	cmp    DWORD PTR [rsp+0x80],0x0
	je     
	mov    rdx,rbx
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	xor    r9d,r9d
	mov    r8d,ebp
	mov    edx,esi
	mov    rcx,rdi
	call   
	mov    esi,eax
	test   eax,eax
	jns    
	mov    edi,DWORD PTR [rip+0x0]        # 
	neg    edi
	cmp    eax,edi
	jne    
	cmp    DWORD PTR [rsp+0x80],0x0
	je     
	lea    rcx,[rip+0x0]        # 
	cmp    esi,edi
	lea    rax,[rip+0x0]        # 
	mov    r9d,ebp
	cmove  rax,rcx
	lea    rdx,[rip+0x0]        # 
	mov    ecx,esi
	mov    QWORD PTR [rsp+0x20],rax
	mov    r8,rbx
	call   
	xor    eax,eax
	cmp    esi,edi
	cmovne eax,esi
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
