
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    ebx,r8d
	mov    r8d,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	add    rsp,0x20
	pop    rbx
	ret
	mov    edx,ebx
	mov    rcx,rax
	add    rsp,0x20
	pop    rbx
	jmp    
	...
