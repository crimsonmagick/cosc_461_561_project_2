
<.text>:
	push   rbp
	mov    rbp,rsp
	cmp    DWORD PTR [rip+0x0],0x64        # 
	setge  al
	and    al,0x1
	movzx  edi,al
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbp
	ret
