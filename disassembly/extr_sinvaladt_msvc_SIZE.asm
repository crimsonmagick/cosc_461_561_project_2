
<.text$mn>:
	test   edx,edx
	jle    
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    esi,edx
	mov    r15,rcx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,esi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	sub    esi,eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    ebp,DWORD PTR [rbx]
	mov    eax,ebp
	sub    eax,DWORD PTR [rbx+0x4]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    ecx,[rax+rdi*1]
	cmp    ecx,r8d
	jg     
	cmp    eax,DWORD PTR [rbx+0x8]
	jl     
	mov    edx,edi
	mov    ecx,0x1
	call   
	jmp    
	test   edi,edi
	jle    
	mov    rcx,QWORD PTR [rbx+0x20]
	mov    eax,ebp
	cdq
	dec    edi
	idiv   r8d
	mov    eax,DWORD PTR [r15]
	inc    ebp
	movsxd r8,edx
	add    r15,0x4
	mov    DWORD PTR [rcx+r8*4],eax
	test   edi,edi
	jle    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rcx,[rbx+0x18]
	call   
	lea    rcx,[rbx+0x18]
	mov    DWORD PTR [rbx],ebp
	call   
	xor    edx,edx
	cmp    DWORD PTR [rbx+0xc],edx
	jle    
	mov    rax,QWORD PTR [rbx+0x10]
	movsxd rcx,edx
	inc    edx
	mov    DWORD PTR [rax+rcx*4],0x1
	cmp    edx,DWORD PTR [rbx+0xc]
	jl     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   esi,esi
	jg     
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
