
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0xc],esi
	mov    rdi,QWORD PTR [rbp-0x8]
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rax+0x20],0x0
	mov    rax,QWORD PTR [rbp-0x8]
	cmp    QWORD PTR [rax+0x18],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    rsi,QWORD PTR [rbp-0x8]
	add    rsi,0x10
	mov    edx,DWORD PTR [rbp-0xc]
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    rsi,QWORD PTR [rbp-0x8]
	mov    edx,DWORD PTR [rbp-0xc]
	call   
	xor    eax,eax
	add    rsp,0x10
	pop    rbp
	ret
