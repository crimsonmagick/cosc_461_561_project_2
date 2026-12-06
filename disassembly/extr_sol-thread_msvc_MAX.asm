
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rcx,r8
	xor    edx,edx
	xor    r8d,r8d
	mov    rbx,r9
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	ret
	mov    rcx,rax
	call   
	mov    DWORD PTR [rbx],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
