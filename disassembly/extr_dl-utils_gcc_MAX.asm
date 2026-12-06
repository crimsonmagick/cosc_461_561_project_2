
<.text>:
	push   rbx
	movsxd rbx,edi
	xor    edi,edi
	sub    rsp,0x10
	test   ebx,ebx
	js     
	xor    edi,edi
	cmp    DWORD PTR [rip+0x0],ebx        # 
	setg   dil
	mov    DWORD PTR [rsp+0xc],edx
	mov    QWORD PTR [rsp],rsi
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	cmp    DWORD PTR [rax+rbx*4],0xffffffff
	setne  dil
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0xc]
	mov    rsi,QWORD PTR [rsp]
	mov    edi,DWORD PTR [rax+rbx*4]
	call   
	cmp    rax,0xffffffffffffffff
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdx+rbx*8],rax
	add    rsp,0x10
	pop    rbx
	ret
