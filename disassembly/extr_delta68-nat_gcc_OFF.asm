
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x40],rax
	mov    QWORD PTR [rbp-0x28],0x0
	lea    rax,[rbp-0x40]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x38]
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbp-0x30]
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    edi,0x1
	call   
	nop
	mov    rax,QWORD PTR [rbp-0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
