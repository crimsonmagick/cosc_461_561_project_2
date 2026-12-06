
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    eax,DWORD PTR [rip+0x0]        # 
	shl    eax,1
	cdqe
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x8]
	mov    esi,DWORD PTR [rax+rcx*4]
	xor    edi,edi
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x8]
	mov    esi,DWORD PTR [rax+rcx*4+0x4]
	mov    edi,0x1
	call   
	add    rsp,0x10
	pop    rbp
	ret
