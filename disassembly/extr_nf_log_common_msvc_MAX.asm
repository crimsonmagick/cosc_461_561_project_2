
<.text$mn>:
	test   r8,r8
	je     
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	sub    rsp,0x20
	mov    rbx,rcx
	mov    rsi,r8
	mov    rcx,r8
	mov    rbp,rdx
	call   
	test   eax,eax
	je     
	mov    rcx,rsi
	call   
	mov    edx,eax
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	mov    rcx,rsi
	call   
	mov    rax,QWORD PTR [rsi+0x8]
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rax]
	test   rdx,rdx
	je     
	mov    rdx,QWORD PTR [rdx]
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rdi
	mov    edi,DWORD PTR [rdx+0x4]
	mov    edx,DWORD PTR [rdx]
	call   
	mov    edx,edi
	lea    rcx,[rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	mov    r9d,ebx
	mov    rcx,rbp
	call   
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    rcx,rsi
	call   
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rbp,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rsi
	ret
	...
