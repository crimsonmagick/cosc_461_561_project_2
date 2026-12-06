
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x440
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x430],rax
	xor    ebx,ebx
	xor    edi,edi
	xor    esi,esi
	lea    r14d,[rbx+0x1]
	mov    ebp,r14d
	inc    rdi
	cmp    rdi,rbp
	jne    
	mov    r8d,0x400
	lea    rdx,[rsp+0x30]
	xor    ecx,ecx
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	jns    
	lea    rcx,[rip+0x0]        # 
	call   
	xor    edi,edi
	mov    cl,BYTE PTR [rsp+rdi*1+0x30]
	test   rbx,rbx
	je     
	mov    al,cl
	and    al,0xc0
	cmp    al,0x80
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	xor    ebx,ebx
	sub    rdi,r14
	jmp    
	mov    BYTE PTR [rbx],cl
	add    rbx,r14
	sub    rsi,r14
	jne    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rax,[rsp+0x20]
	sub    ebx,eax
	lea    rcx,[rsp+0x20]
	mov    edx,ebx
	mov    r8d,r14d
	call   
	xor    ebx,ebx
	jmp    
	test   cl,cl
	js     
	cmp    cl,0x26
	jne    
	lea    rcx,[rip+0x0]        # 
	jmp    
	cmp    cl,0x27
	jne    
	lea    rcx,[rip+0x0]        # 
	jmp    
	cmp    cl,0x22
	jne    
	lea    rcx,[rip+0x0]        # 
	jmp    
	cmp    cl,0x3c
	jne    
	lea    rcx,[rip+0x0]        # 
	jmp    
	cmp    cl,0x3e
	jne    
	lea    rcx,[rip+0x0]        # 
	jmp    
	cmp    cl,0x20
	jb     
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	lea    eax,[rcx+0xf7]
	test   al,0xfa
	jne    
	cmp    cl,0xe
	je     
	mov    r8b,cl
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    al,cl
	and    al,0xe0
	cmp    al,0xc0
	jne    
	mov    rsi,r14
	jmp    
	mov    al,cl
	and    al,0xf0
	cmp    al,0xe0
	jne    
	mov    esi,0x2
	jmp    
	mov    al,cl
	and    al,0xf8
	cmp    al,0xf0
	jne    
	mov    esi,0x3
	mov    BYTE PTR [rsp+0x20],cl
	lea    rbx,[rsp+0x21]
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rcx,QWORD PTR [rsp+0x430]
	xor    rcx,rsp
	call   
	add    rsp,0x440
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
