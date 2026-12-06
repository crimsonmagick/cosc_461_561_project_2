
<.text>:
	sub    rsp,0x8
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   edx,edx
	jle    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax]
	xor    eax,eax
	nop
	mov    edx,DWORD PTR [rsi+rax*4]
	mov    DWORD PTR [rcx+rax*4],edx
	add    rax,0x1
	cmp    DWORD PTR [rip+0x0],eax        # 
	jg     
	add    rsp,0x8
	ret
