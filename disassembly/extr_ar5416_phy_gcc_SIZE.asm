
<.text>:
	push   rbx
	cmp    esi,0x82
	jg     
	lea    rbx,[rip+0x0]        # 
	cmp    esi,0x7f
	jg     
	jmp    
	lea    eax,[rsi-0x83]
	lea    rbx,[rip+0x0]        # 
	cmp    eax,0x2
	jbe    
	pop    rbx
	jmp    
	mov    rsi,rbx
	call   
	mov    rax,rbx
	pop    rbx
	ret
