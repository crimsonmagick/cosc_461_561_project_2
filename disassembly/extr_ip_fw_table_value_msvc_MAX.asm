
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x40
	mov    r14d,r9d
	lea    rax,[rsp+0x38]
	mov    rsi,r8
	mov    QWORD PTR [rsp+0x20],rax
	lea    r9,[rsp+0x30]
	mov    r8d,0x1
	call   
	xor    r15d,r15d
	mov    edi,r15d
	test   r14d,r14d
	je     
	mov    QWORD PTR [rsp+0x60],rbx
	mov    QWORD PTR [rsp+0x68],rbp
	mov    ebp,DWORD PTR [rsp+0x80]
	nop    WORD PTR [rax+rax*1+0x0]
	movsxd rbx,edi
	add    rbx,rbx
	mov    r8,QWORD PTR [rsi+rbx*8]
	test   r8,r8
	je     
	mov    eax,DWORD PTR [rsi+rbx*8+0x8]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	test   ebp,ebp
	je     
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    QWORD PTR [rsi+rbx*8],r15
	inc    edi
	cmp    edi,r14d
	jb     
	mov    rbp,QWORD PTR [rsp+0x68]
	mov    rbx,QWORD PTR [rsp+0x60]
	mov    rsi,QWORD PTR [rsp+0x70]
	add    rsp,0x40
	pop    r15
	pop    r14
	pop    rdi
	ret
	...
