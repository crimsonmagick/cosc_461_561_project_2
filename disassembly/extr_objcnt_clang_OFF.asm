
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edx,DWORD PTR [rax]
	lea    rdi,[rip+0x0]        # 
	xor    esi,esi
	lea    rcx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x10],rax
	cmp    QWORD PTR [rbp-0x10],0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	add    rsp,0x10
	pop    rbp
	ret
