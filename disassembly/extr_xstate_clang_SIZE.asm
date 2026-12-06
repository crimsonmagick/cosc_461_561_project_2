
<.text>:
	push   rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	setne  al
	mov    edi,DWORD PTR [rip+0x0]        # 
	test   edi,edi
	setne  cl
	and    cl,al
	cmp    cl,0x1
	jne    
	and    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rip+0x0],eax        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	pop    rax
	jmp    
	pop    rax
	ret
