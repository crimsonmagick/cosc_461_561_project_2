
<.text>:
	test   edi,edi
	jg     
	ret
	nop    DWORD PTR [rax]
	sub    rsp,0x18
	cmp    DWORD PTR [rip+0x0],edi        # 
	mov    DWORD PTR [rsp+0xc],edi
	setg   dil
	movzx  edi,dil
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	sub    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    edi,edx
	add    rsp,0x18
	xor    edx,edx
	jmp    
