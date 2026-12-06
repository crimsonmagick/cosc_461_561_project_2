
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	mov    al,0x1
	mov    cl,0x1
	test   rdi,rdi
	je     
	cmp    QWORD PTR [r14],0x0
	sete   cl
	test   rbx,rbx
	je     
	cmp    QWORD PTR [rbx],0x0
	sete   al
	mov    edx,ecx
	and    dl,al
	cmp    dl,0x1
	je     
	cmp    cl,al
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdi,[r14+0x10]
	lea    rsi,[rbx+0x10]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
	mov    edi,DWORD PTR [r14+0xc]
	mov    esi,DWORD PTR [rbx+0xc]
	mov    edx,0x4
	call   
	test   rax,rax
	je     
	xor    eax,eax
	jmp    
	mov    edi,DWORD PTR [r14+0x8]
	mov    esi,DWORD PTR [rbx+0x8]
	mov    edx,0x4
	call   
	mov    rcx,rax
	xor    eax,eax
	test   rcx,rcx
	sete   al
	jmp    
