
<.text$mn>:
	sub    rsp,0x38
	mov    cl,0x20
	call   
	test   rax,rax
	je     
	mov    cl,0x9
	call   
	test   rax,rax
	je     
	mov    cl,0x5f
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    DWORD PTR [rsp+0x20],0x1
	mov    eax,DWORD PTR [rsp+0x20]
	add    rsp,0x38
	ret
	...
