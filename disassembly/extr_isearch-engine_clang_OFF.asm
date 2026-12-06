
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0xc],eax
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	movsxd rax,DWORD PTR [rbp-0xc]
	add    rsi,rax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movsxd rax,DWORD PTR [rbp-0xc]
	sub    rdx,rax
	call   
	mov    DWORD PTR [rbp-0x10],eax
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0xc]
	add    edx,DWORD PTR [rbp-0x10]
	call   
	mov    rdi,QWORD PTR [rbp-0x8]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x5
	call   
	xor    eax,eax
	add    rsp,0x10
	pop    rbp
	ret
