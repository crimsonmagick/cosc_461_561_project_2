
<.text>:
	mov    eax,edi
	test   edi,edi
	jne    
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	sub    rsp,0x8
	mov    esi,edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	setne  al
	add    rsp,0x8
	movzx  eax,al
	ret
