
<.text>:
	push   rbp
	xor    ebp,ebp
	push   rbx
	push   rsi
	mov    rbx,QWORD PTR [rdi]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbx],ebp
	jle    
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    rsi,QWORD PTR [rdx+rbp*8]
	cmp    rsi,rax
	je     
	mov    rax,QWORD PTR [rbx+0x20]
	mov    edi,DWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+rbp*8],rdx
	inc    rbp
	jmp    
	mov    rsi,QWORD PTR [rbx+0x10]
	xor    ecx,ecx
	mov    DWORD PTR [rbx],ecx
	cmp    rsi,rax
	je     
	mov    rax,QWORD PTR [rbx+0x20]
	mov    edi,DWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x10],rax
	mov    rsi,QWORD PTR [rbx+0x18]
	cmp    rsi,rax
	je     
	mov    rax,QWORD PTR [rbx+0x20]
	mov    edi,DWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x18],rax
	lea    rdi,[rbx+0x28]
	call   
	xor    eax,eax
	mov    QWORD PTR [rbx+0x20],rax
	pop    rdx
	pop    rbx
	pop    rbp
	ret
