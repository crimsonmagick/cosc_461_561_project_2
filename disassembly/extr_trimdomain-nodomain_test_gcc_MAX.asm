
<.text>:
	push   rbx
	mov    rdx,rsi
	mov    rbx,rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    rbx,rax
	jb     
	xor    eax,eax
	pop    rbx
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,0xffffffff
	ret
