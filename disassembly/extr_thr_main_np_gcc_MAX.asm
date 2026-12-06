
<.text>:
	mov    esi,DWORD PTR [rip+0x0]        # 
	test   esi,esi
	jne    
	mov    eax,0xffffffff
	ret
	sub    rsp,0x18
	xor    eax,eax
	mov    DWORD PTR [rsp+0xc],esi
	call   
	mov    esi,DWORD PTR [rsp+0xc]
	mov    edi,eax
	call   
	test   rax,rax
	setne  al
	add    rsp,0x18
	movzx  eax,al
	ret
