
<.text>:
	sub    rsp,0x8
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	movzx  eax,BYTE PTR [rip+0x0]        # 
	shl    eax,0x3
	mov    DWORD PTR [rip+0x0],eax        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rdx        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x1
	je     
	add    rsp,0x8
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rip+0x0],eax        # 
	add    rsp,0x8
	ret
