
<.text>:
	sub    rsp,0x8
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rdi,edi
	mov    esi,DWORD PTR [rip+0x0]        # 
	shl    rdi,0x4
	add    rdi,QWORD PTR [rax]
	mov    QWORD PTR [rdi+0x8],0x0
	mov    edi,DWORD PTR [rdi]
	call   
	xor    eax,eax
	add    rsp,0x8
	ret
