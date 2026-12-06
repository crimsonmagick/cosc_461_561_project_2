
<.text>:
	push   rbp
	mov    rbp,rsp
	cmp    DWORD PTR [rip+0x0],0x1f        # 
	setl   al
	and    al,0x1
	movzx  edi,al
	call   
	cmp    DWORD PTR [rip+0x0],0x1f        # 
	setl   al
	and    al,0x1
	movzx  edi,al
	call   
	pop    rbp
	ret
