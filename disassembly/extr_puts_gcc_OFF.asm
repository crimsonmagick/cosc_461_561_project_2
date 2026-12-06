
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x70
	mov    QWORD PTR [rbp-0x68],rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    rax,QWORD PTR [rbp-0x68]
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x58],rax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    QWORD PTR [rbp-0x28],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x20],rax
	mov    QWORD PTR [rbp-0x18],0x1
	mov    rax,QWORD PTR [rbp-0x58]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x50],rax
	lea    rax,[rbp-0x30]
	mov    QWORD PTR [rbp-0x40],rax
	mov    DWORD PTR [rbp-0x48],0x2
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,0xffffffff
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x50]
	mov    rsi,rdx
	mov    edi,eax
	call   
	test   rax,rax
	je     
	movzx  eax,BYTE PTR [rip+0x0]        # 
	movsx  eax,al
	mov    DWORD PTR [rbp-0x5c],eax
	jmp    
	mov    DWORD PTR [rbp-0x5c],0xa
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x5c]
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
