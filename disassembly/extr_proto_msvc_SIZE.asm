
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rbx,rcx
	call   
	mov    rcx,rbx
	mov    rsi,rax
	call   
	mov    rcx,rbx
	mov    rbp,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r14,rax
	mov    edi,DWORD PTR [rbx]
	cmp    edi,edx
	je     
	mov    rcx,rbx
	call   
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,rbx
	call   
	jmp    
	mov    ecx,edi
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	jmp    
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x28],rax
	mov    rcx,rbx
	call   
	mov    rcx,QWORD PTR [r14]
	mov    rdx,rbx
	call   
	lea    rcx,[rbx+0x24]
	mov    QWORD PTR [r14],0x0
	call   
	lea    rcx,[rbx+0x20]
	call   
	mov    rcx,QWORD PTR [rbx+0x18]
	test   rcx,rcx
	je     
	call   
	mov    QWORD PTR [rbx+0x18],0x0
	mov    QWORD PTR [rbp+0x8],0x0
	mov    eax,DWORD PTR [rbx+0x4]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rcx,rbx
	call   
	mov    QWORD PTR [rbx+0x10],0x0
	mov    rcx,rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rbx
	mov    QWORD PTR [rsi+0x8],0x0
	call   
	mov    rcx,rbx
	call   
	cmp    QWORD PTR [rbp+0x0],0x0
	je     
	cmp    DWORD PTR [rsi],0x0
	jne    
	mov    ecx,0x1
	jmp    
	xor    ecx,ecx
	call   
	mov    rcx,rbx
	call   QWORD PTR [rbx+0x8]
	xor    eax,eax
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
