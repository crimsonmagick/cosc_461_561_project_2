
<.text>:
	sub    rsp,0x8
	test   rdi,rdi
	je     
	test   rdx,rdx
	je     
	sub    rsp,0x8
	mov    r8,rdx
	mov    edx,esi
	mov    esi,DWORD PTR [rip+0x0]        # 
	push   rcx
	xor    r9d,r9d
	mov    ecx,0xffffffff
	call   
	pop    rdx
	pop    rcx
	add    rsp,0x8
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rcx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	ret
