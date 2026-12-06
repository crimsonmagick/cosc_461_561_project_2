
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    edi,ecx
	mov    esi,edx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	jne    
	call   
	test   rax,rax
	js     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,edi
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	movsxd rax,edx
	mov    rbx,QWORD PTR [rcx+rax*8]
	lea    r14,[rcx+rax*8]
	test   rbx,rbx
	je     
	mov    rax,QWORD PTR [rbx]
	test   rax,rax
	jle    
	cmp    DWORD PTR [rbx+0x8],edi
	jne    
	test   esi,esi
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rbx+0x10]
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    ecx,0x1
	call   
	inc    DWORD PTR [rip+0x0]        # 
	test   rbx,rbx
	jne    
	mov    ecx,0x18
	call   
	mov    rbx,rax
	mov    QWORD PTR [r14],rax
	mov    ecx,edi
	call   
	test   rax,rax
	jne    
	test   rbx,rbx
	je     
	mov    rcx,QWORD PTR [rbx+0x10]
	lea    r8,[rip+0x0]        # 
	mov    DWORD PTR [rbx+0x8],edi
	mov    r9d,edi
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
	test   esi,esi
	je     
	xor    eax,eax
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	test   rbx,rbx
	jne    
	mov    rax,QWORD PTR [rax]
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    DWORD PTR [rbx+0x8],edi
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
	mov    rax,QWORD PTR [rbx+0x10]
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
