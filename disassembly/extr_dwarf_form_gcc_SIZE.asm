
<.text>:
	push   r8
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR [rdi+0x10]
	mov    rax,QWORD PTR [rax]
	test   rsi,rsi
	je     
	test   rdx,rdx
	jne    
	jmp    
	xor    eax,eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r8,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],r8
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rdi+0x8]
	mov    ecx,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rax+0x10]
	mov    DWORD PTR [rsi],ecx
	mov    QWORD PTR [rdx],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rdx
	ret
