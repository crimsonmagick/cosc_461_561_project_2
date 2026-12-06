
<.text>:
	mov    rax,QWORD PTR [rdi]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rdi+0x8]
	mov    rdi,QWORD PTR [rax+0x8]
	test   rsi,rsi
	je     
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsi],rax
	test   rdx,rdx
	je     
	mov    rax,QWORD PTR [rdi+0x10]
	mov    QWORD PTR [rdx],rax
	test   rcx,rcx
	je     
	mov    rax,QWORD PTR [rdi+0x8]
	mov    QWORD PTR [rcx],rax
	test   r8,r8
	je     
	mov    rax,QWORD PTR [rdi]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax+0x8]
	jmp    
	push   rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x8
	ret
	xor    eax,eax
	mov    QWORD PTR [r8],rax
	mov    eax,0x1
	test   r9,r9
	je     
	mov    rcx,QWORD PTR [rdi]
	test   rcx,rcx
	je     
	mov    rcx,QWORD PTR [rcx]
	mov    QWORD PTR [r9],rcx
	ret
	mov    QWORD PTR [r9],0x0
	ret
