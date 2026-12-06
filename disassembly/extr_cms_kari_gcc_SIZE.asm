
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rax
	je     
	push   r11
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	pop    rdx
	ret
	mov    rax,QWORD PTR [rdi+0x8]
	mov    rax,QWORD PTR [rax]
	test   r8,r8
	je     
	xor    r10d,r10d
	mov    QWORD PTR [r8],r10
	test   r9,r9
	je     
	xor    edi,edi
	mov    QWORD PTR [r9],rdi
	test   rcx,rcx
	je     
	xor    r11d,r11d
	mov    QWORD PTR [rcx],r11
	test   rsi,rsi
	je     
	xor    r10d,r10d
	mov    QWORD PTR [rsi],r10
	test   rdx,rdx
	je     
	xor    edi,edi
	mov    QWORD PTR [rdx],rdi
	mov    rdi,QWORD PTR [rax]
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	jne    
	test   r8,r8
	je     
	mov    rdx,QWORD PTR [rax+0x18]
	mov    rdx,QWORD PTR [rdx+0x8]
	mov    QWORD PTR [r8],rdx
	test   r9,r9
	je     
	mov    rax,QWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [r9],rax
	jmp    
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	jne    
	test   rcx,rcx
	je     
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rcx],rax
	mov    eax,0x1
	ret
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	jne    
	test   rsi,rsi
	je     
	mov    rcx,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    QWORD PTR [rsi],rcx
	test   rdx,rdx
	je     
	mov    rax,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rdx],rax
	jmp    
	xor    eax,eax
	ret
