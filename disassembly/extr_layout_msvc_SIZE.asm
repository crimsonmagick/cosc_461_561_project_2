
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x30
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r14,rdx
	lea    rdx,[rip+0x0]        # 
	mov    r9d,0x1
	mov    ebp,ecx
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+0x8]
	cmp    DWORD PTR [rcx],0x0
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rax+0x8]
	mov    rsi,QWORD PTR [rax]
	test   rbx,rbx
	je     
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    rbx,QWORD PTR [rbx+0x10]
	test   rbx,rbx
	je     
	mov    rax,QWORD PTR [rbx+0x8]
	jmp    
	lea    rax,[rsi+0x8]
	mov    eax,DWORD PTR [rax]
	test   rbx,rbx
	mov    r9,rbx
	mov    DWORD PTR [rsp+0x20],eax
	cmove  r9,rsi
	mov    rdx,r14
	mov    ecx,ebp
	mov    edi,DWORD PTR [r9]
	mov    r8d,edi
	mov    r9d,DWORD PTR [r9+0x4]
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	jmp    
	cmp    eax,edi
	je     
	test   rbx,rbx
	je     
	cmp    edi,DWORD PTR [rip+0x0]        # 
	je     
	cmp    edi,DWORD PTR [rip+0x0]        # 
	je     
	mov    DWORD PTR [rbx+0x4],edi
	mov    rcx,rbx
	mov    DWORD PTR [rbx],eax
	call   
	jmp    
	cmp    edi,DWORD PTR [rip+0x0]        # 
	je     
	cmp    edi,DWORD PTR [rip+0x0]        # 
	je     
	mov    DWORD PTR [rsi+0x4],edi
	mov    rcx,rsi
	mov    DWORD PTR [rsi],eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],0x0
	je     
	call   
	jmp    
	mov    rcx,rsi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
