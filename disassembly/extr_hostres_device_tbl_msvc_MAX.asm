
<.text$mn>:
	sub    rsp,0x28
	mov    r9,rcx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	jle    
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	add    rsp,0x28
	jmp    
	add    rsp,0x28
	ret
	...
