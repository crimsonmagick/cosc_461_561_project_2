
<.text>:
	sub    rsp,0x18
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0xfffffffe
	call   
	mov    eax,0x1
	add    rsp,0x18
	ret
