
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x20
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	mov    edi,DWORD PTR [rdi+0x10]
	mov    rsi,rsp
	call   
	mov    ebx,0xffffffff
	test   rax,rax
	js     
	mov    ebp,DWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rsp]
	mov    QWORD PTR [r14],rax
	mov    edi,ebp
	call   
	test   rax,rax
	jne    
	mov    edi,ebp
	call   
	test   eax,eax
	jne    
	mov    edi,ebp
	call   
	test   eax,eax
	jne    
	mov    edi,ebp
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [r14+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,ebp
	call   
	test   rax,rax
	je     
	mov    edi,ebp
	call   
	test   rax,rax
	je     
	cmp    QWORD PTR [r14],0x3
	ja     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    edi,DWORD PTR [r14+0x10]
	lea    rsi,[rsp+0x14]
	mov    edx,0x2
	call   
	cmp    eax,0x2
	jne    
	movzx  eax,BYTE PTR [rsp+0x14]
	movzx  ecx,BYTE PTR [rsp+0x15]
	mov    edx,eax
	xor    dl,0x4d
	mov    esi,ecx
	xor    sil,0x5a
	or     sil,dl
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r14+0x18],rax
	mov    edi,DWORD PTR [r14+0x10]
	lea    rsi,[rsp+0x16]
	mov    edx,0x2
	call   
	cmp    eax,0x2
	jne    
	lea    rsi,[rsp+0x14]
	mov    rdi,r14
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	xor    al,0x50
	xor    cl,0x45
	or     cl,al
	jne    
	mov    edi,DWORD PTR [r14+0x10]
	lea    rsi,[rsp+0x14]
	mov    edx,0x2
	call   
	cmp    eax,0x2
	jne    
	movzx  eax,BYTE PTR [rsp+0x15]
	or     al,BYTE PTR [rsp+0x14]
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r14+0x18],rax
	mov    edi,DWORD PTR [r14+0x10]
	lea    rsi,[rsp+0x14]
	mov    edx,0x4
	call   
	cmp    eax,0x4
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r14+0x18],rax
	mov    edi,DWORD PTR [r14+0x10]
	lea    rsi,[rsp+0x16]
	mov    edx,0x2
	call   
	cmp    eax,0x2
	jne    
	lea    rsi,[rsp+0x14]
	mov    rdi,r14
	call   
	mov    ebx,eax
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x18]
	jne    
	mov    eax,ebx
	add    rsp,0x20
	pop    rbx
	pop    r14
	pop    rbp
	ret
	call   
