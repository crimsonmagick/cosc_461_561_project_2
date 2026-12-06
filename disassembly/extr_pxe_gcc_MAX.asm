
<.text>:
	sub    rsp,0x8
	mov    rax,rdi
	mov    QWORD PTR [rip+0x0],rdi        # 
	mov    edi,DWORD PTR [rdi]
	shl    edi,0x4
	movsxd rdi,edi
	add    rdi,QWORD PTR [rax+0x8]
	call   
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	add    rsp,0x8
	ret
