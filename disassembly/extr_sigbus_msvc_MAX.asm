
<.text$mn>:
	sub    rsp,0x28
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	jle    
	sub    rax,0x1
	mov    QWORD PTR [rip+0x0],rax        # 
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    r8d,r8d
	call   
	xor    ecx,ecx
	test   rax,rax
	sete   cl
	add    rsp,0x28
	jmp    
	add    rsp,0x28
	ret
	...
