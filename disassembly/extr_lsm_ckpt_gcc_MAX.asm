
<.text>:
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x10
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    rdx,QWORD PTR [rbx+0x18]
	mov    rdi,QWORD PTR [rsp+0x8]
	xor    esi,esi
	sar    eax,1
	mov    DWORD PTR [rdx+0x8],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rdi+rax*8]
	mov    QWORD PTR [rbx+0x10],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rdi+rax*8]
	mov    QWORD PTR [rbx+0x8],rax
	call   
	mov    DWORD PTR [rbx],eax
	add    rsp,0x10
	pop    rbx
	ret
