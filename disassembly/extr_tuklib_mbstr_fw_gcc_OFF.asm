
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x28],rdi
	mov    DWORD PTR [rbp-0x2c],esi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	lea    rdx,[rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x10],rax
	cmp    QWORD PTR [rbp-0x10],0xffffffffffffffff
	jne    
	mov    eax,0xffffffff
	jmp    
	mov    eax,DWORD PTR [rbp-0x2c]
	cdqe
	cmp    rax,QWORD PTR [rbp-0x10]
	jae    
	mov    eax,0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x2c]
	cdqe
	cmp    QWORD PTR [rbp-0x10],rax
	jae    
	mov    eax,DWORD PTR [rbp-0x2c]
	cdqe
	sub    rax,QWORD PTR [rbp-0x10]
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,rdx
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
