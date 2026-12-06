
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	test   rsi,rsi
	lea    r14,[rip+0x0]        # 
	cmovne r14,rsi
	mov    rdi,QWORD PTR [rdi]
	mov    rsi,r14
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rbx+0x10]
	mov    esi,0xc
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [r14]
	mov    DWORD PTR [rax+0x8],ecx
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rcx+0x4]
	mov    DWORD PTR [rax+0x4],edx
	mov    ecx,DWORD PTR [rcx]
	mov    r14,rax
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rax]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rcx,rax
	mov    rax,r14
	mov    QWORD PTR [rcx],r14
	jmp    
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
