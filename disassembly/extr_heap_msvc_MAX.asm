
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	sub    rsp,0x20
	mov    ebp,edx
	mov    rsi,rcx
	call   
	mov    ecx,eax
	call   
	xor    ebx,ebx
	cmp    ebp,0x1
	jb     
	mov    ecx,0x1
	cmp    ebp,DWORD PTR [rsi]
	jbe    
	mov    ecx,ebx
	call   
	mov    eax,DWORD PTR [rsi]
	mov    rcx,QWORD PTR [rsi+0x8]
	cmp    ebp,eax
	jne    
	mov    QWORD PTR [rcx+rax*8],rbx
	dec    DWORD PTR [rsi]
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rbp,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rsi
	ret
	mov    QWORD PTR [rsp+0x30],rdi
	mov    rdi,QWORD PTR [rcx+rax*8]
	mov    QWORD PTR [rcx+rax*8],rbx
	mov    rcx,rdi
	mov    rdx,QWORD PTR [rsi+0x8]
	dec    DWORD PTR [rsi]
	mov    rdx,QWORD PTR [rdx+rbp*8]
	call   QWORD PTR [rsi+0x10]
	mov    rcx,QWORD PTR [rsi+0x8]
	mov    edx,ebp
	mov    QWORD PTR [rcx+rbp*8],rdi
	mov    rcx,QWORD PTR [rsi+0x8]
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    r8,QWORD PTR [rcx+rbp*8]
	mov    rcx,rsi
	test   rax,rax
	je     
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rbp,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rsi
	jmp    
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rbp,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rsi
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
