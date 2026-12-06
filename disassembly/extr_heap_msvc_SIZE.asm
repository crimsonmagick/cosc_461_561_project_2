
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    ebp,edx
	mov    rsi,rcx
	call   
	mov    ecx,eax
	call   
	mov    ecx,0x1
	cmp    ebp,ecx
	jb     
	cmp    ebp,DWORD PTR [rsi]
	jbe    
	xor    ecx,ecx
	call   
	mov    eax,DWORD PTR [rsi]
	mov    rcx,QWORD PTR [rsi+0x8]
	cmp    ebp,eax
	jne    
	mov    QWORD PTR [rcx+rax*8],0x0
	dec    DWORD PTR [rsi]
	jmp    
	mov    rdi,QWORD PTR [rcx+rax*8]
	mov    QWORD PTR [rcx+rax*8],0x0
	mov    rcx,rdi
	mov    rdx,QWORD PTR [rsi+0x8]
	dec    DWORD PTR [rsi]
	mov    rdx,QWORD PTR [rdx+rbp*8]
	call   QWORD PTR [rsi+0x10]
	mov    rcx,QWORD PTR [rsi+0x8]
	mov    edx,ebp
	mov    QWORD PTR [rcx+rbp*8],rdi
	mov    rcx,QWORD PTR [rsi+0x8]
	mov    r8,QWORD PTR [rcx+rbp*8]
	mov    rcx,rsi
	test   rax,rax
	je     
	call   
	jmp    
	call   
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
