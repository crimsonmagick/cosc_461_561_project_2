
<.text$mn>:
	sub    rsp,0x28
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	jne    
	call   
	mov    ecx,eax
	call   
	xor    ecx,ecx
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	cmove  rax,rcx
	add    rsp,0x28
	ret
	...
