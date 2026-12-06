
<.text>:
	sub    rsp,0x8
	xor    eax,eax
	call   
	cmp    eax,0xffffffff
	je     
	xor    eax,eax
	call   
	cmp    eax,0xffffffff
	je     
	xor    eax,eax
	call   
	cmp    eax,0xffffffff
	je     
	xor    eax,eax
	call   
	cmp    eax,0xffffffff
	je     
	xor    eax,eax
	call   
	cmp    eax,0xffffffff
	je     
	xor    eax,eax
	call   
	cmp    eax,0xffffffff
	sete   al
	movzx  eax,al
	neg    eax
	add    rsp,0x8
	ret
