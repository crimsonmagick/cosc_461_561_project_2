
<.text>:
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x10
	mov    DWORD PTR [rsp+0xc],edi
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rax+0x8]
	mov    DWORD PTR [rbx],edx
	add    rsp,0x10
	pop    rbx
	ret
