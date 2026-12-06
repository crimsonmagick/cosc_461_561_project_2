
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x18],rdi
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0xc],eax
	mov    eax,DWORD PTR [rbp-0xc]
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x8],rax
	cmp    QWORD PTR [rbp-0x8],0x0
	jne    
	mov    eax,0x0
	jmp    
	mov    rdx,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rbp-0xc]
	mov    rsi,rdx
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    eax,0x0
	jmp    
	lea    rax,[rip+0x0]        # 
	leave
	ret
