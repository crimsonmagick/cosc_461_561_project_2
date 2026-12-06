
<.text>:
	sub    rsp,0x8
	mov    QWORD PTR [rip+0x0],rdi        # 
	mov    rsi,r8
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    edx,0x20
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    ecx,0x40
	sub    rsi,rdi
	mov    QWORD PTR [rip+0x0],r8        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	add    rsp,0x8
	ret
