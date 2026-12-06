
<.text>:
	push   rax
	call   
	cmp    al,BYTE PTR [rip+0x0]        # 
	sete   cl
	cmp    al,BYTE PTR [rip+0x0]        # 
	sete   al
	or     al,cl
	movzx  eax,al
	pop    rcx
	ret
