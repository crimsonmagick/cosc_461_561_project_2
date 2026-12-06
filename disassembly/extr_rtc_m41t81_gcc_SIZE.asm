
<.text>:
	push   rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	and    eax,0x7f
	mov    esi,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	pop    rdx
	inc    eax
	setne  al
	movzx  eax,al
	ret
