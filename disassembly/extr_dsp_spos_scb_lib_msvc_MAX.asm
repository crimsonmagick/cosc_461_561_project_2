
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbp
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x20
	cmp    QWORD PTR [rdx+0x28],0x0
	mov    rdi,rdx
	mov    rsi,QWORD PTR [rcx+0x8]
	mov    rbp,rcx
	je     
	cmp    QWORD PTR [rsi],0x0
	jle    
	mov    rax,QWORD PTR [rdx+0x10]
	cmp    QWORD PTR [rax],0x0
	jle    
	xor    ecx,ecx
	jmp    
	mov    ecx,0x1
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rsp+0x30]
	mov    rcx,rbp
	call   
	mov    rax,QWORD PTR [rdi+0x10]
	mov    rcx,rbp
	mov    edx,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rdi],0x1
	mov    QWORD PTR [rdi+0x28],0x0
	mov    QWORD PTR [rdi+0x20],0x0
	dec    QWORD PTR [rax]
	dec    QWORD PTR [rsi]
	call   
	mov    rdx,QWORD PTR [rdi+0x18]
	mov    rcx,rbp
	call   
	mov    rdx,QWORD PTR [rdi+0x10]
	cmp    QWORD PTR [rdx],0x0
	jne    
	mov    rcx,rbp
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	cmp    QWORD PTR [rdi+0x8],rax
	setae  cl
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    rax,QWORD PTR [rsi+0x10]
	mov    QWORD PTR [rax+rcx*8],0x0
	dec    DWORD PTR [rsi+0x8]
	mov    rbp,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
