
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rdi
	mov    edi,esi
	mov    rsi,rdx
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rbp+0x4]
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rax
	call   
	mov    edi,DWORD PTR [rbp+0x0]
	mov    rsi,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	xor    eax,eax
	add    rsp,0x18
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	ret
