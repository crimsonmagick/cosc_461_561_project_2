
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    ebx,edi
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x30],eax
	mov    rdi,QWORD PTR [r14+0x28]
	test   rdi,rdi
	je     
	call   
	mov    rsi,QWORD PTR [r14+0x18]
	test   rsi,rsi
	je     
	mov    edx,DWORD PTR [r14+0x20]
	mov    edi,ebx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [r14+0x18]
	mov    edi,ebx
	xor    edx,edx
	call   
	mov    rcx,QWORD PTR [r14+0x8]
	test   rcx,rcx
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [r14+0x10]
	mov    edi,ebx
	call   
	mov    rdi,QWORD PTR [r14]
	test   rdi,rdi
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,ebx
	xor    esi,esi
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebx
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
