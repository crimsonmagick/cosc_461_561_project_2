
<.text>:
	cmp    DWORD PTR [rdi],0x1
	jne    
	xor    eax,eax
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	sub    rsp,0x8
	mov    esi,DWORD PTR [rdi+0x4]
	mov    edi,DWORD PTR [rdi+0x8]
	call   
	xor    eax,eax
	add    rsp,0x8
	ret
