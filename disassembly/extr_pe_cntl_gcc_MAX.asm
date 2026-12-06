
<.text>:
	test   rdi,rdi
	je     
	cmp    esi,0x80
	je     
	cmp    esi,0x81
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,0xffffffff
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rdi+0x4],eax
	xor    eax,eax
	ret
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rdi],eax
	je     
	sub    rsp,0x8
	call   
	add    rsp,0x8
	sar    eax,0x1f
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
