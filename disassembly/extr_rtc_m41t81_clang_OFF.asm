
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x4],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rbp-0x4]
	and    esi,0x7f
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	setne  al
	and    al,0x1
	movzx  eax,al
	add    rsp,0x10
	pop    rbp
	ret
