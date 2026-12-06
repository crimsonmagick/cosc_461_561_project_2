
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rax
	je     
	push   rcx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	pop    rsi
	ret
	mov    rdi,QWORD PTR [rdi+0x8]
	mov    rax,QWORD PTR [rdi+0x8]
	test   rsi,rsi
	je     
	mov    rdi,QWORD PTR [rdi]
	mov    QWORD PTR [rsi],rdi
	test   rdx,rdx
	je     
	mov    rsi,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rdx],rsi
	test   rcx,rcx
	je     
	mov    rdx,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rcx],rdx
	test   r8,r8
	je     
	mov    rdx,QWORD PTR [rax]
	test   rdx,rdx
	je     
	mov    rdx,QWORD PTR [rdx+0x8]
	mov    QWORD PTR [r8],rdx
	jmp    
	xor    edx,edx
	mov    QWORD PTR [r8],rdx
	test   r9,r9
	je     
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [r9],rax
	mov    eax,0x1
	ret
	xor    eax,eax
	mov    QWORD PTR [r9],rax
	jmp    
