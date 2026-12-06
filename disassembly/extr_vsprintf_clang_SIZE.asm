
<.text>:
	cmp    BYTE PTR [rdi],0x2d
	jne    
	push   rax
	inc    rdi
	call   
	neg    rax
	pop    rcx
	ret
