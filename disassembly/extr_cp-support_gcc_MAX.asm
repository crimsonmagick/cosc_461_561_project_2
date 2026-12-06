
<.text>:
	sub    rsp,0x18
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],rbx
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rax
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	sub    rbx,rbp
	mov    QWORD PTR [rsp+0x10],r12
	lea    edi,[rbx+0x1]
	mov    r12,rbx
	call   
	mov    edx,r12d
	mov    rsi,rbp
	mov    rbx,rax
	mov    rdi,rax
	call   
	mov    BYTE PTR [rbx+r12*1],0x0
	mov    r12,QWORD PTR [rsp+0x10]
	mov    rdi,rbp
	call   
	mov    rax,rbx
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    rbx,QWORD PTR [rsp]
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax]
	xor    ebx,ebx
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp]
	add    rsp,0x18
	ret
