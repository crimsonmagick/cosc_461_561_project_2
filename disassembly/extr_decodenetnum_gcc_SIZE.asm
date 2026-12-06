
<.text>:
	push   r12
	xor    eax,eax
	push   rbp
	mov    rbp,rdi
	push   rbx
	add    rsp,0xffffffffffffff80
	test   rdi,rdi
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x78],r12
	mov    r12,rsi
	setne  dil
	mov    QWORD PTR [rsp+0x10],rax
	movzx  edi,dil
	call   
	mov    rdi,rbp
	call   
	cmp    eax,0x4f
	ja     
	cmp    BYTE PTR [rbp+0x0],0x5b
	je     
	mov    esi,0x3a
	mov    rdi,rbp
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	lea    rdi,[rax+0x1]
	mov    esi,0x3a
	xor    ebx,ebx
	call   
	test   rax,rax
	jne    
	mov    rsi,rbp
	mov    edx,0x50
	lea    rdi,[rsp+0x28]
	call   
	mov    esi,0x3a
	lea    rdi,[rsp+0x28]
	lea    rbp,[rsp+0x28]
	call   
	mov    BYTE PTR [rax],0x0
	lea    rbx,[rax+0x1]
	jmp    
	lea    rax,[rsp+0x28]
	lea    rbx,[rbp+0x1]
	mov    rbp,rax
	mov    dl,BYTE PTR [rbx]
	test   dl,dl
	je     
	cmp    dl,0x5d
	je     
	inc    rax
	inc    rbx
	mov    BYTE PTR [rax-0x1],dl
	jmp    
	mov    BYTE PTR [rax],0x0
	cmp    dl,0x5d
	jne    
	cmp    BYTE PTR [rbx+0x1],0x3a
	jne    
	cmp    BYTE PTR [rbx+0x2],0x0
	je     
	add    rbx,0x2
	jmp    
	xor    ebx,ebx
	mov    rdi,QWORD PTR [rsp+0x1c]
	mov    esi,DWORD PTR [rsp+0x24]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	lea    rcx,[rsp+0x10]
	lea    rdx,[rsp+0x1c]
	lea    rsi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x24],eax
	call   
	test   eax,eax
	je     
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x10]
	xor    edi,edi
	cmp    DWORD PTR [rax],0xc
	setbe  dil
	call   
	mov    rdi,QWORD PTR [r12]
	mov    esi,DWORD PTR [r12+0x8]
	call   
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rdi,r12
	mov    esi,DWORD PTR [rax+0x4]
	mov    edx,DWORD PTR [rax]
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	test   rbx,rbx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	jmp    
	lea    rdx,[rsp+0xc]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	dec    eax
	jne    
	mov    esi,DWORD PTR [rsp+0xc]
	mov    rdi,r12
	call   
	mov    eax,0x1
	mov    rdx,QWORD PTR [rsp+0x78]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	sub    rsp,0xffffffffffffff80
	pop    rbx
	pop    rbp
	pop    r12
	ret
