
<.text>:
	push   rbx
	cmp    esi,0x82
	jle    
	lea    eax,[rsi-0x83]
	lea    rbx,[rip+0x0]        # 
	cmp    eax,0x2
	ja     
	mov    rsi,rbx
	call   
	mov    rax,rbx
	pop    rbx
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rbx,[rip+0x0]        # 
	cmp    esi,0x7f
	jg     
	pop    rbx
	jmp    
