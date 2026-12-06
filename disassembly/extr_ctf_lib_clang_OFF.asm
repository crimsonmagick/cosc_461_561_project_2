
<.text>:
	push   rbp
	mov    rbp,rsp
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	setne  al
	and    al,0x1
	movzx  eax,al
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    eax,0x1
	xor    eax,0xffffffff
	mov    DWORD PTR [rip+0x0],eax        # 
	pop    rbp
	ret
