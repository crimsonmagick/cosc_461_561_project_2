
<.text>:
	test   edi,edi
	js     
	jmp    
	push   rbx
	xor    ebx,ebx
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jle    
	mov    edi,ebx
	inc    ebx
	call   
	jmp    
	pop    rbx
	ret
