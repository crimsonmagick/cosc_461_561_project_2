
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    rax,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x14],eax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    eax,DWORD PTR [rbp-0x14]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rbp-0x14]
	mov    DWORD PTR [rbp-0x14],eax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    edi,DWORD PTR [rax+0x8]
	call   
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    rsi,rax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    edx,DWORD PTR [rax+0x4]
	mov    ecx,DWORD PTR [rbp-0x14]
	call   
	add    rsp,0x20
	pop    rbp
	ret
