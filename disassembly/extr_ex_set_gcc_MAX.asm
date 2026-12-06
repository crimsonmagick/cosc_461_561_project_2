
<.text>:
	sub    rsp,0x18
	mov    edx,DWORD PTR [rsi]
	test   edx,edx
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],edx
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	add    rsp,0x18
	mov    eax,edx
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rsi+0x8]
	mov    esi,DWORD PTR [rsi+0x10]
	mov    edx,DWORD PTR [rax]
	call   
	xor    edx,edx
	test   eax,eax
	setne  dl
	add    rsp,0x18
	mov    eax,edx
	ret
