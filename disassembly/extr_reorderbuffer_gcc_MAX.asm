
<.text>:
	sub    rsp,0x8
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	xor    ecx,ecx
	xor    edx,edx
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rax]
	add    rsp,0x8
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	add    rsp,0x8
	ret
