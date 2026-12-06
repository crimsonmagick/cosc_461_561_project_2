
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    DWORD PTR [rbp-0x4],edi
	mov    QWORD PTR [rbp-0x10],rsi
	cmp    DWORD PTR [rbp-0x4],0x3
	ja     
	mov    edi,DWORD PTR [rbp-0x4]
	add    edi,0x1
	call   
	mov    eax,eax
	mov    ecx,eax
	mov    eax,0xff
	shl    rax,cl
	mov    rcx,rax
	xor    rcx,0xffffffffffffffff
	mov    rax,QWORD PTR [rbp-0x10]
	and    rcx,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rax+0x8],rcx
	add    rsp,0x10
	pop    rbp
	ret
