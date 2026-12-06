
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x28],rdi
	mov    DWORD PTR [rbp-0x2c],esi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x10],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xc],eax
	mov    eax,DWORD PTR [rbp-0x2c]
	cdqe
	mov    QWORD PTR [rbp-0x18],rax
	lea    rcx,[rbp-0x18]
	mov    rdx,QWORD PTR [rbp-0x28]
	lea    rax,[rbp-0x10]
	mov    r9d,0x0
	mov    r8d,0x0
	mov    esi,0x2
	mov    rdi,rax
	call   
	cmp    eax,0xffffffff
	jne    
	mov    eax,0xffffffff
	jmp    
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
