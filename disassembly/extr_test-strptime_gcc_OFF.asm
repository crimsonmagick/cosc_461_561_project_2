
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	movabs rax,0x2d31302d34313032
	mov    QWORD PTR [rbp-0x13],rax
	mov    DWORD PTR [rbp-0xc],0x34302d
	lea    rdx,[rbp-0x30]
	lea    rcx,[rip+0x0]        # 
	lea    rax,[rbp-0x13]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rdx,rax
	lea    rax,[rbp-0x13]
	add    rax,0xa
	cmp    rdx,rax
	jne    
	mov    eax,DWORD PTR [rbp-0x30]
	cmp    eax,0x72
	jne    
	mov    rax,QWORD PTR [rbp-0x28]
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rbp-0x20]
	cmp    eax,0x4
	je     
	mov    eax,0x1
	jmp    
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
