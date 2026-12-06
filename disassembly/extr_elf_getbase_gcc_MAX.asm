
<.text>:
	test   rdi,rdi
	je     
	mov    rdx,QWORD PTR [rdi]
	test   rdx,rdx
	je     
	mov    rax,QWORD PTR [rdi+0x8]
	sub    eax,DWORD PTR [rdx]
	ret
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	ret
	sub    rsp,0x8
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    eax,0xffffffff
	add    rsp,0x8
	ret
