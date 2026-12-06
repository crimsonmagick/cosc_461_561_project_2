
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rdi,rdx
	mov    ebx,ecx
	xor    esi,esi
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	cmp    eax,0x43
	je     
	cmp    eax,0x49
	je     
	mov    ecx,0xffffff8e
	add    ecx,eax
	test   ecx,0xfffffff9
	jne    
	cmp    eax,0x78
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	or     esi,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,rdi
	mov    ecx,ebx
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    ebx,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,esi
	call   
	mov    edi,eax
	jmp    
	lea    r14,[rdi+rax*8]
	xor    ebp,ebp
	xor    edi,edi
	test   ebx,ebx
	jle    
	mov    rcx,QWORD PTR [r14+rbp*8]
	call   
	mov    ecx,eax
	mov    edx,esi
	call   
	inc    ebp
	mov    edi,eax
	cmp    ebp,ebx
	jl     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    eax,edi
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
