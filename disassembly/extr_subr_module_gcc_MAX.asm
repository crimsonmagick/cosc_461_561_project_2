
<.text>:
	sub    rsp,0x8
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,rax
	xor    eax,eax
	test   rdx,rdx
	je     
	mov    rax,QWORD PTR [rdx]
	add    rsp,0x8
	ret
