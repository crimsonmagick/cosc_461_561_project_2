
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rbp
	push   rdi
	push   r14
	mov    rbp,rsp
	sub    rsp,0x20
	mov    edi,r9d
	mov    DWORD PTR [r8],0x0
	mov    rsi,r8
	mov    r14,rcx
	jmp    
	mov    cl,al
	call   
	mov    rdx,QWORD PTR [rbp+0x28]
	test   rax,rax
	je     
	inc    rdx
	mov    QWORD PTR [rbp+0x28],rdx
	mov    al,BYTE PTR [rdx]
	test   al,al
	jne    
	mov    cl,BYTE PTR [rdx]
	test   cl,cl
	je     
	cmp    cl,0x23
	je     
	call   
	mov    rdx,QWORD PTR [rbp+0x28]
	test   rax,rax
	je     
	cmp    BYTE PTR [rdx+0x1],0x3a
	jne    
	cmp    BYTE PTR [rdx],0x69
	jg     
	je     
	movsx  r8d,BYTE PTR [rdx]
	mov    ecx,r8d
	sub    ecx,0x49
	je     
	sub    ecx,0x6
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	movsx  r8d,BYTE PTR [rdx]
	mov    ecx,r8d
	sub    ecx,0x6f
	je     
	sub    ecx,0x4
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    edi,edi
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    rdx,0x2
	mov    QWORD PTR [rbp+0x28],rdx
	mov    cl,BYTE PTR [rdx]
	call   
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rbp+0x28]
	lea    rdx,[rbp+0x28]
	xor    r8d,r8d
	call   
	mov    rcx,QWORD PTR [rbp+0x28]
	mov    rbx,rax
	cmp    BYTE PTR [rcx],0x2d
	jne    
	inc    rcx
	lea    rdx,[rbp+0x28]
	xor    r8d,r8d
	mov    QWORD PTR [rbp+0x28],rcx
	call   
	cmp    ebx,0xff
	jbe    
	cmp    edi,DWORD PTR [rip+0x0]        # 
	je     
	cmp    ebx,0xffff
	ja     
	cmp    eax,0xffff
	ja     
	cmp    eax,ebx
	jb     
	lea    r8d,[rax+rdi*1]
	mov    rcx,r14
	lea    edx,[rbx+rdi*1]
	call   
	mov    rdx,QWORD PTR [rbp+0x28]
	cmp    BYTE PTR [rdx],0x2c
	jne    
	inc    rdx
	mov    QWORD PTR [rbp+0x28],rdx
	mov    al,BYTE PTR [rdx]
	test   al,al
	jne    
	jmp    
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	mov    DWORD PTR [rsi],0x1
	mov    rax,QWORD PTR [rbp+0x28]
	jmp    
	mov    r9d,eax
	lea    rdx,[rip+0x0]        # 
	mov    r8d,ebx
	xor    ecx,ecx
	call   
	mov    DWORD PTR [rsi],0x2
	jmp    
	mov    rdx,QWORD PTR [rbp+0x28]
	mov    rax,rdx
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x50]
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rbp
	ret
	...
