
<.text$mn>:
	rex push rbx
	push   rsi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    QWORD PTR [rcx+0x8],0x0
	mov    rsi,r8
	mov    QWORD PTR [rcx],0x0
	mov    r15,rdx
	cmp    BYTE PTR [r8],0x0
	mov    r14,rcx
	jne    
	xor    eax,eax
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	cmp    BYTE PTR [rsi],0x2f
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsi+0x1]
	mov    rcx,rax
	call   
	jmp    
	mov    DWORD PTR [r14],0x1
	mov    rax,QWORD PTR [r15]
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rax]
	cmp    BYTE PTR [rdx],0x0
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	jmp    
	mov    BYTE PTR [rbx],0x0
	mov    r15b,0x2e
	jmp    
	cmp    BYTE PTR [rsi+0x1],r15b
	jne    
	cmp    BYTE PTR [rsi+0x2],0x2f
	jne    
	cmp    BYTE PTR [rbx],0x0
	je     
	mov    dl,0x2f
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    BYTE PTR [rax],0x0
	jmp    
	mov    BYTE PTR [rbx],0x0
	inc    DWORD PTR [r14]
	add    rsi,0x3
	cmp    BYTE PTR [rsi],r15b
	je     
	cmp    BYTE PTR [rbx],0x0
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rsi
	mov    rcx,rbx
	call   
	mov    dl,0x2f
	mov    rcx,rbx
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [r14+0x4],0x1
	mov    BYTE PTR [rsi],al
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	mov    rsi,rax
	call   
	test   rsi,rsi
	je     
	mov    rax,QWORD PTR [rsi]
	test   rax,rax
	je     
	mov    QWORD PTR [r14+0x8],rax
	inc    DWORD PTR [rax+0x8]
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rbx
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0x1
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rsi
	pop    rbx
	ret
	...
