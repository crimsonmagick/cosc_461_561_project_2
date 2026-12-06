
<.text$mn>:
	sub    rsp,0x28
	cmp    BYTE PTR [rcx],0x2d
	jne    
	inc    rcx
	call   
	neg    eax
	add    rsp,0x28
	ret
	add    rsp,0x28
	jmp    
	add    BYTE PTR [rax],al
	...
