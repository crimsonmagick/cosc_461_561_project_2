
<.text>:
	cmp    esi,0x80
	je     
	sub    rsp,0x8
	mov    edi,0x1
	call   
	xor    eax,eax
	add    rsp,0x8
	ret
	nop    DWORD PTR [rax]
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
