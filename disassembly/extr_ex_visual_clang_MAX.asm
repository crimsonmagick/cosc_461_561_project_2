
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x120
	mov    r14,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x118],rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [r14+0x8]
	cmp    eax,0x1
	adc    eax,0x0
	mov    DWORD PTR [rbx],eax
	mov    edi,DWORD PTR [r14]
	mov    esi,0x87
	call   
	add    eax,0xffffff7f
	cmp    eax,0x6
	setb   dl
	mov    sil,0x39
	mov    ecx,eax
	shr    sil,cl
	test   dl,sil
	je     
	mov    eax,eax
	lea    rcx,[rip+0x0]        # 
	movzx  ebp,BYTE PTR [rax+rcx*1]
	mov    edi,DWORD PTR [r14]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rbx]
	test   eax,eax
	je     
	mov    r9d,DWORD PTR [r14+0x4]
	lea    rdx,[rip+0x0]        # 
	lea    rdi,[rsp+0x10]
	mov    esi,0x100
	mov    r8d,ebp
	xor    eax,eax
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    eax,0x1
	jmp    
	mov    eax,DWORD PTR [rbx]
	mov    rcx,QWORD PTR [rbx+0x18]
	mov    DWORD PTR [rcx],eax
	mov    DWORD PTR [rcx+0x20],0x0
	mov    esi,DWORD PTR [rbx]
	lea    rdx,[rbx+0x20]
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rbx+0x18]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	lea    rdi,[rsp+0x10]
	mov    esi,0x100
	mov    r8d,ebp
	xor    eax,eax
	call   
	lea    rsi,[rsp+0x10]
	mov    rdi,rbx
	mov    rdx,rax
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	xor    esi,esi
	call   
	mov    edi,DWORD PTR [r14]
	mov    esi,0x83
	call   
	cmp    eax,0x82
	je     
	cmp    eax,0x83
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	inc    DWORD PTR [rbx+0x10]
	mov    rax,QWORD PTR [rbx+0x8]
	inc    DWORD PTR [rax]
	mov    QWORD PTR [rsp+0x8],rbx
	lea    rdi,[rsp+0x8]
	call   
	mov    rcx,rax
	mov    eax,0x1
	test   rcx,rcx
	jne    
	mov    rdi,rbx
	call   
	mov    rcx,rax
	mov    eax,0x1
	test   rcx,rcx
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x118]
	jne    
	add    rsp,0x120
	pop    rbx
	pop    r14
	pop    rbp
	ret
	call   
