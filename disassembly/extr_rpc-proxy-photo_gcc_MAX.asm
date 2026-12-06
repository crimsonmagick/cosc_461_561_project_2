
<.text>:
	sub    rsp,0x8
	xor    eax,eax
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	mov    eax,0x0
	je     
	add    rsp,0x8
	jmp    
	nop    DWORD PTR [rax+0x0]
	call   
	xor    eax,eax
	add    rsp,0x8
	ret
