
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x448
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x430],rax
	xor    ebx,ebx
	xor    edi,edi
	xor    esi,esi
	mov    ebp,0x1
	nop    DWORD PTR [rax+0x0]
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
	movzx  eax,BYTE PTR [rsp+rdi*1+0x30]
	test   rbx,rbx
	je     
	movzx  ecx,al
	and    cl,0xc0
	cmp    cl,0x80
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	xor    ebx,ebx
	dec    rdi
	jmp    
	mov    BYTE PTR [rbx],al
	inc    rbx
	sub    rsi,0x1
	jne    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rax,[rsp+0x20]
	sub    ebx,eax
	lea    rcx,[rsp+0x20]
	mov    edx,ebx
	mov    r8d,0x1
	call   
	xor    ebx,ebx
	jmp    
	test   al,al
	js     
	cmp    al,0x26
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	cmp    al,0x27
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	cmp    al,0x22
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	cmp    al,0x3c
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	cmp    al,0x3e
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	cmp    al,0x20
	jb     
	mov    edx,DWORD PTR [rip+0x0]        # 
	movzx  ecx,al
	call   
	jmp    
	lea    ecx,[rax+0xf7]
	test   cl,0xfa
	jne    
	cmp    al,0xe
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	movzx  r8d,al
	call   
	jmp    
	movzx  ecx,al
	and    cl,0xe0
	cmp    cl,0xc0
	jne    
	mov    BYTE PTR [rsp+0x20],al
	lea    rbx,[rsp+0x21]
	mov    esi,0x1
	jmp    
	movzx  ecx,al
	and    cl,0xf0
	cmp    cl,0xe0
	jne    
	mov    BYTE PTR [rsp+0x20],al
	lea    rbx,[rsp+0x21]
	mov    esi,0x2
	jmp    
	movzx  ecx,al
	and    cl,0xf8
	cmp    cl,0xf0
	jne    
	mov    BYTE PTR [rsp+0x20],al
	lea    rbx,[rsp+0x21]
	mov    esi,0x3
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rcx,QWORD PTR [rsp+0x430]
	xor    rcx,rsp
	call   
	add    rsp,0x448
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
