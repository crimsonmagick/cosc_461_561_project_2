
<.text>:
	mov    eax,esi
	test   esi,esi
	jne    
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	test   rdx,rdx
	je     
	sub    rsp,0x8
	mov    DWORD PTR [rdi],0x1
	mov    edi,DWORD PTR [rdi+0x4]
	mov    rsi,rdx
	mov    edx,0x10
	call   
	xor    eax,eax
	add    rsp,0x8
	ret
	mov    eax,0xffffffff
	ret
