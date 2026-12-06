
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	mov    eax,DWORD PTR [rdi]
	cmp    eax,0x84
	je     
	jg     
	cmp    eax,0x80
	je     
	sub    eax,0x82
	cmp    eax,0x1
	ja     
	mov    eax,DWORD PTR [rdi+0x8]
	test   eax,eax
	jne    
	ret
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    eax,0x85
	jne    
	mov    edi,DWORD PTR [rdi+0x4]
	jmp    
	nop
	mov    eax,0x1
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	sub    rsp,0x8
	mov    edi,DWORD PTR [rdi+0x4]
	call   
	test   eax,eax
	setne  al
	add    rsp,0x8
	movzx  eax,al
	ret
