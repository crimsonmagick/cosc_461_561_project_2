
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    DWORD PTR [rbp-0x14],edi
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x8],rax
	mov    eax,DWORD PTR [rbp-0x14]
	and    eax,0xffff8000
	mov    DWORD PTR [rbp-0xc],eax
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbp-0xc]
	jmp    
	mov    eax,DWORD PTR [rbp-0x14]
	cdqe
	shr    rax,0x13
	and    eax,0x6000
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0xc]
	or     eax,edx
	leave
	ret
