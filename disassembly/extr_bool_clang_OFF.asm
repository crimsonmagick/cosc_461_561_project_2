
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    DWORD PTR [rbp-0x4],edi
	cmp    DWORD PTR [rbp-0x4],0x0
	setne  al
	xor    al,0xff
	xor    al,0xff
	and    al,0x1
	movzx  edi,al
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	add    rsp,0x10
	pop    rbp
	ret
