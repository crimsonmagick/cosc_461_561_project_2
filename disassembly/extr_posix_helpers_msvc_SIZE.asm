
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    r8d,0x1
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	mov    rax,rbx
	add    rsp,0x20
	pop    rbx
	ret
	...
