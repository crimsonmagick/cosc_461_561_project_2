
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	call   rbx
	cmp    DWORD PTR [rax],0x0
	jne    
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	call   rbx
	mov    eax,DWORD PTR [rax]
	or     eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	ret
	...
