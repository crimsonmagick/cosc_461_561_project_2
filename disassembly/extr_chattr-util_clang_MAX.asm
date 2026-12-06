
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rbx,rcx
	mov    r15d,edx
	mov    r14d,esi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	not    edi
	shr    edi,0x1f
	call   
	lea    rsi,[rsp+0x4]
	mov    edi,ebp
	call   
	test   rax,rax
	js     
	mov    edi,DWORD PTR [rsp+0x4]
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rsp+0x4]
	call   
	test   eax,eax
	je     
	test   r15d,r15d
	sete   cl
	test   rbx,rbx
	sete   dl
	xor    eax,eax
	test   cl,dl
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0xc]
	mov    edi,ebp
	call   
	test   rax,rax
	js     
	mov    eax,DWORD PTR [rsp+0xc]
	xor    r14d,eax
	and    r14d,r15d
	mov    ecx,r14d
	xor    ecx,eax
	mov    DWORD PTR [rsp+0x8],ecx
	test   r14d,r14d
	jne    
	test   rbx,rbx
	je     
	mov    DWORD PTR [rbx],eax
	xor    eax,eax
	jmp    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x8]
	mov    edi,ebp
	call   
	test   rax,rax
	js     
	mov    eax,0x1
	test   rbx,rbx
	je     
	mov    ecx,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [rbx],ecx
	jmp    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	xor    eax,eax
	jmp    
	call   
