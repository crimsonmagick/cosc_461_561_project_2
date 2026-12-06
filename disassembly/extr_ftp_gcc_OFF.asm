
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x18
	mov    QWORD PTR [rbp-0x18],rdi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    ebx,eax
	mov    edi,0x61
	call   
	test   rax,rax
	je     
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    r8,rdx
	mov    ecx,ebx
	mov    edx,0x0
	mov    rsi,rax
	call   
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
