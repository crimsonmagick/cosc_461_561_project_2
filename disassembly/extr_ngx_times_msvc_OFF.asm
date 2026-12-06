
<.text$mn>:
	sub    rsp,0x28
	mov    DWORD PTR [rip+0x0],0x13        # 
	mov    DWORD PTR [rip+0x0],0x1d        # 
	mov    DWORD PTR [rip+0x0],0x1a        # 
	mov    DWORD PTR [rip+0x0],0x19        # 
	mov    DWORD PTR [rip+0x0],0xf        # 
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	nop
	add    rsp,0x28
	ret
	...
