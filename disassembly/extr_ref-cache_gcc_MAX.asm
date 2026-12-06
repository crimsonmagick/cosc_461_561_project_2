
<.text>:
	sub    rsp,0x18
	xor    edx,edx
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rsi
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rax
	call   
	mov    rsi,rbx
	mov    rdi,rbp
	mov    edx,eax
	call   
	cmp    eax,0xffffffff
	je     
	mov    rdx,QWORD PTR [rbp+0x0]
	cdqe
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rdx+rax*8]
	mov    edx,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],edx        # 
	mov    edx,0x0
	cmovne rax,rdx
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    rbx,QWORD PTR [rsp+0x8]
	xor    eax,eax
	add    rsp,0x18
	ret
