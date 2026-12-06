
<.text>:
	push   rax
	mov    rax,rdi
	mov    QWORD PTR [rip+0x0],rdi        # 
	mov    edi,DWORD PTR [rdi]
	shl    edi,0x4
	movsxd rdi,edi
	add    rdi,QWORD PTR [rax+0x8]
	call   
	xor    edx,edx
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    QWORD PTR [rip+0x0],rdx        # 
	pop    rcx
	ret
