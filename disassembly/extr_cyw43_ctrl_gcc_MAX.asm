
<.text>:
	sub    rsp,0x8
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	xor    eax,eax
	call   
	test   rax,rax
	jne    
	add    rsp,0x8
	ret
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	call   
	xor    eax,eax
	add    rsp,0x8
	jmp    
