
<.text>:
	sub    rsp,0x8
	mov    esi,0x1000000
	mov    ecx,0x40
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    edx,0x20
	sub    rsi,rdi
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	add    rsp,0x8
	ret
