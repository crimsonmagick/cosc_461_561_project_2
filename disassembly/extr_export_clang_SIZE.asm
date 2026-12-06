
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rcx
	mov    r15,rsi
	mov    r14,rdi
	mov    edi,DWORD PTR [rdi]
	cmp    edx,0xffffffff
	je     
	cmp    edi,edx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbx]
	mov    rcx,QWORD PTR [r15]
	mov    QWORD PTR [rcx],rax
	inc    edi
	call   
	mov    QWORD PTR [rbx],rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [r14]
	mov    esi,DWORD PTR [r14+0x4]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbx]
	movsxd rcx,DWORD PTR [r14]
	mov    BYTE PTR [rax+rcx*1],0x0
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [r15]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbx],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    r14
	pop    r15
	ret
