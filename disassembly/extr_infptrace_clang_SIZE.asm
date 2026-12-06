
<.text>:
	test   edi,edi
	jns    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	push   rbx
	xor    ebx,ebx
	mov    edi,ebx
	call   
	inc    ebx
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jl     
	pop    rbx
	ret
