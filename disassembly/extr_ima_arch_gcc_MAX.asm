
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rip+0x0],eax        # 
	sete   al
	movzx  eax,al
	ret
	nop    DWORD PTR [rax]
	sub    rsp,0x8
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	je     
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rip+0x0],eax        # 
	sete   al
	add    rsp,0x8
	movzx  eax,al
	ret
	nop
	xor    eax,eax
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
