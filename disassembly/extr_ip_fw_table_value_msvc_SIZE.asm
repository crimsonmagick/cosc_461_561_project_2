
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x48
	mov    ebp,r9d
	lea    rax,[rsp+0x38]
	mov    rsi,r8
	mov    QWORD PTR [rsp+0x20],rax
	lea    r9,[rsp+0x30]
	mov    r8d,0x1
	call   
	xor    edi,edi
	test   ebp,ebp
	je     
	movsxd rbx,edi
	add    rbx,rbx
	mov    r8,QWORD PTR [rsi+rbx*8]
	test   r8,r8
	je     
	mov    eax,DWORD PTR [rsi+rbx*8+0x8]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	cmp    DWORD PTR [rsp+0x90],0x0
	je     
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    QWORD PTR [rsi+rbx*8],0x0
	inc    edi
	cmp    edi,ebp
	jb     
	add    rsp,0x48
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
