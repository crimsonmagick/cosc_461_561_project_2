
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	call   
	mov    r14,rax
	mov    rdi,QWORD PTR [rax]
	shl    rdi,0x2
	add    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rax+0x10]
	mov    edx,DWORD PTR [rax+0xc]
	call   
	mov    ecx,DWORD PTR [r14+0x8]
	add    ecx,0xffffff80
	cmp    ecx,0x5
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rdx+rcx*4]
	add    rcx,rdx
	jmp    rcx
	test   eax,eax
	jne    
	jmp    
	test   eax,eax
	jle    
	jmp    
	test   eax,eax
	jns    
	jmp    
	test   eax,eax
	js     
	jmp    
	test   eax,eax
	jg     
	jmp    
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
