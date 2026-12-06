
<.text>:
	push   rbx
	xor    ebx,ebx
	mov    edi,ebx
	call   
	mov    eax,0xffffff81
	test   ebx,ebx
	jne    
	and    ebx,0x7fffffff
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	shl    ebx,0x8
	mov    eax,0xffffff82
	test   ebx,ebx
	jle    
	dec    eax
	add    ebx,ebx
	jmp    
	pop    rbx
	ret
