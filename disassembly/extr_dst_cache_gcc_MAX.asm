
<.text>:
	mov    edi,DWORD PTR [rdi]
	test   edi,edi
	jne    
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	sub    rsp,0x18
	mov    DWORD PTR [rsp+0xc],edx
	mov    QWORD PTR [rsp],rsi
	call   
	mov    rsi,QWORD PTR [rsp]
	xor    edx,edx
	mov    rdi,rax
	mov    QWORD PTR [rsp],rax
	call   
	mov    rdi,QWORD PTR [rsp]
	mov    ecx,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [rdi],ecx
	add    rsp,0x18
	ret
