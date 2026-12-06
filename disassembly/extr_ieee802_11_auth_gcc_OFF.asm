
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax]
	mov    rcx,QWORD PTR [rbp-0x8]
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    eax,0xffffffff
	jmp    
	mov    eax,0x0
	leave
	ret
