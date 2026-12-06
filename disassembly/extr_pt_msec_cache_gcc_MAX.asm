
<.text>:
	test   rdi,rdi
	je     
	sub    rsp,0x8
	mov    edx,0x4
	xor    esi,esi
	call   
	xor    eax,eax
	add    rsp,0x8
	ret
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	ret
