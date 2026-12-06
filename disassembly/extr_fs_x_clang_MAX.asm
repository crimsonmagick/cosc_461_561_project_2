
<.text>:
	mov    al,0x1
	mov    cl,0x1
	test   rdi,rdi
	je     
	cmp    QWORD PTR [rdi],0x0
	sete   cl
	test   rsi,rsi
	je     
	cmp    QWORD PTR [rsi],0x0
	sete   al
	mov    edx,ecx
	and    dl,al
	cmp    dl,0x1
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	ret
	cmp    cl,al
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	ret
	push   r14
	push   rbx
	push   rax
	mov    r14,rdi
	add    rdi,0x10
	mov    rbx,rsi
	add    rsi,0x10
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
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
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
