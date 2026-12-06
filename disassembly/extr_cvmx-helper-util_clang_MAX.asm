
<.text>:
	mov    eax,edi
	cmp    edi,0x1f
	jg     
	and    eax,0xf
	ret
	cmp    eax,0x23
	jg     
	and    eax,0x3
	ret
	cmp    eax,0x27
	jg     
	and    eax,0x3
	ret
	cmp    eax,0x2b
	jg     
	and    eax,0x3
	ret
	cmp    eax,0x2f
	jg     
	and    eax,0x3
	ret
	push   rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	add    rsp,0x8
	ret
