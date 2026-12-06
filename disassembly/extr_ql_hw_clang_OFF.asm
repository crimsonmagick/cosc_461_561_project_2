
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	mov    rdi,QWORD PTR [rbp-0x8]
	xor    esi,esi
	call   
	mov    DWORD PTR [rbp-0xc],eax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edi,DWORD PTR [rax+0x8]
	movsxd rax,DWORD PTR [rip+0x0]        # 
	shl    rax,0x2
	mov    esi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rax],0x0
	mov    eax,DWORD PTR [rbp-0xc]
	add    rsp,0x10
	pop    rbp
	ret
