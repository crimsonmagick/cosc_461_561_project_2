
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    DWORD PTR [rbp-0x4],0x0
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,0x0
	setne  al
	xor    al,0xff
	test   al,0x1
	jne    
	jmp    
	mov    al,0x0
	call   
	jmp    
	xor    eax,eax
	add    rsp,0x10
	pop    rbp
	ret
