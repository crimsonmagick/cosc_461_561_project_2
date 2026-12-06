
<.text>:
	cmp    edi,0x1f
	jg     
	and    edi,0xf
	jmp    
	cmp    edi,0x2f
	jg     
	and    edi,0x3
	jmp    
	push   rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	pop    rdx
	ret
	mov    eax,edi
	ret
