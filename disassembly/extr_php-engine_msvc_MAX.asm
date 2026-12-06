
<.text$mn>:
	sub    rsp,0x28
	cmp    ecx,0xffffffff
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	movsxd rcx,ecx
	lea    rcx,[rax+rcx*4]
	call   
	test   rax,rax
	je     
	mov    rcx,rax
	add    rsp,0x28
	jmp    
	add    rsp,0x28
	ret
	...
