
<.text$mn>:
	sub    rsp,0x38
	lea    rdx,[rsp+0x20]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    eax,0x1
	jmp    
	xor    eax,eax
	add    rsp,0x38
	ret
	...
