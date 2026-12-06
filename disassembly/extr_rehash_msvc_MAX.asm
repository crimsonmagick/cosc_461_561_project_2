
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,rax
	call   
	mov    ecx,eax
	cmp    eax,0x85
	je     
	lea    rbp,[rip+0x0]        # 
	lea    eax,[rcx-0x80]
	cmp    eax,0x6
	ja     
	lea    eax,[rcx-0x80]
	movsxd rcx,eax
	mov    eax,DWORD PTR [rbp+rcx*4+0x0]
	add    rax,rbp
	jmp    rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rip+0x0],edi        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	call   
	mov    ecx,eax
	cmp    eax,0x85
	jne    
	call   
	call   
	mov    rbx,rax
	call   
	mov    ecx,eax
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    QWORD PTR [rbx],rdi
	je     
	nop    DWORD PTR [rax+0x0]
	mov    rcx,QWORD PTR [rbx]
	mov    edx,esi
	call   
	add    edi,eax
	lea    rbx,[rbx+0x8]
	cmp    QWORD PTR [rbx],0x0
	jne    
	mov    eax,edi
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rbx
	call   
	mov    eax,edi
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,edi
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	call   
	mov    ecx,eax
	call   
	test   rax,rax
	je     
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	mov    BYTE PTR [rsp+0x60],cl
	mov    rcx,rax
	mov    BYTE PTR [rsp+0x61],dil
	call   
	lea    rdx,[rsp+0x60]
	mov    rcx,rax
	mov    rbx,rax
	call   
	test   rax,rax
	je     
	mov    edx,esi
	mov    rcx,rax
	call   
	lea    rdx,[rsp+0x60]
	xor    ecx,ecx
	add    edi,eax
	call   
	test   rax,rax
	jne    
	mov    rcx,rbx
	call   
	mov    eax,edi
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	call   
	mov    rcx,rax
	mov    edx,esi
	call   
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	nop    DWORD PTR [rax]
	...
