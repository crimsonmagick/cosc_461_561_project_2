
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp],rbx
	xor    ebx,ebx
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp]
	add    rsp,0x18
	ret
	nop
	mov    QWORD PTR [rsp+0x8],r14
	mov    r14,rdi
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],r15
	mov    r15d,esi
	xor    esi,esi
	call   
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	movsxd rsi,r15d
	mov    ebx,DWORD PTR [rax+rsi*4]
	xor    esi,esi
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,ebx
	mov    r14,QWORD PTR [rsp+0x8]
	mov    r15,QWORD PTR [rsp+0x10]
	mov    rbx,QWORD PTR [rsp]
	add    rsp,0x18
	ret
