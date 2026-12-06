
<.text>:
	test   edi,edi
	jns    
	xor    eax,eax
	ret
	sar    rdi,0x20
	test   edi,edi
	jg     
	push   rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,0x1
	pop    rdx
	ret
