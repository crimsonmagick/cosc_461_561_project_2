
<.text$mn>:
	sub    rsp,0x28
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	call   
	test   eax,eax
	jne    
	mov    eax,0x1
	add    rsp,0x28
	ret
	xor    eax,eax
	add    rsp,0x28
	ret
	...
