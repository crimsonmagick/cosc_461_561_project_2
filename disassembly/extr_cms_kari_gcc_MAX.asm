
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rax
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
	mov    rax,QWORD PTR [rdi]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	test   rsi,rsi
	je     
	mov    rax,QWORD PTR [rdi+0x8]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsi],rax
	test   rdx,rdx
	je     
	mov    rax,QWORD PTR [rdi+0x8]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rdx],rax
	mov    eax,0x1
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	test   r8,r8
	je     
	mov    rax,QWORD PTR [rdi+0x18]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [r8],rax
	test   r9,r9
	je     
	mov    rax,QWORD PTR [rdi+0x18]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [r9],rax
	mov    eax,0x1
	ret
	nop    DWORD PTR [rax]
	xor    eax,eax
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	sub    rsp,0x8
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x8
	ret
	nop    DWORD PTR [rax+0x0]
	test   rcx,rcx
	je     
	mov    rax,QWORD PTR [rdi+0x10]
	mov    QWORD PTR [rcx],rax
	mov    eax,0x1
	ret
