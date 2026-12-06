
<.text>:
	mov    rax,QWORD PTR [rdi]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rdi+0x8]
	mov    rdi,QWORD PTR [rax]
	test   r8,r8
	je     
	mov    QWORD PTR [r8],0x0
	test   r9,r9
	je     
	mov    QWORD PTR [r9],0x0
	test   rcx,rcx
	je     
	mov    QWORD PTR [rcx],0x0
	test   rsi,rsi
	je     
	mov    QWORD PTR [rsi],0x0
	test   rdx,rdx
	je     
	mov    QWORD PTR [rdx],0x0
	mov    r10,QWORD PTR [rdi]
	cmp    r10,QWORD PTR [rip+0x0]        # 
	jne    
	test   r8,r8
	je     
	mov    rax,QWORD PTR [rdi+0x18]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [r8],rax
	mov    eax,0x1
	test   r9,r9
	je     
	mov    rcx,QWORD PTR [rdi+0x18]
	mov    rcx,QWORD PTR [rcx]
	mov    QWORD PTR [r9],rcx
	ret
	push   rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x8
	ret
	cmp    r10,QWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,0x1
	test   rcx,rcx
	je     
	mov    rdx,QWORD PTR [rdi+0x10]
	mov    QWORD PTR [rcx],rdx
	ret
	xor    eax,eax
	cmp    r10,QWORD PTR [rip+0x0]        # 
	jne    
	test   rsi,rsi
	je     
	mov    rax,QWORD PTR [rdi+0x8]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsi],rax
	mov    eax,0x1
	test   rdx,rdx
	je     
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    rcx,QWORD PTR [rcx]
	mov    QWORD PTR [rdx],rcx
	ret
