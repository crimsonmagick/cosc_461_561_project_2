
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp],rbx
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x10],r12
	mov    r12,rdi
	call   
	test   rax,rax
	cmovne ebx,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x8],rbp
	xor    esi,esi
	mov    rbp,rax
	mov    rdi,rax
	call   
	mov    rdi,rbp
	mov    rsi,r12
	call   
	mov    rdi,rbp
	mov    rdx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,ebx
	test   rdx,rdx
	cmovne ebx,eax
	xor    esi,esi
	call   
	mov    rbp,QWORD PTR [rsp+0x8]
	xor    eax,eax
	call   
	mov    eax,ebx
	mov    r12,QWORD PTR [rsp+0x10]
	mov    rbx,QWORD PTR [rsp]
	add    rsp,0x18
	ret
