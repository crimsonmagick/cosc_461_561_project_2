
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	call   
	xor    r8d,r8d
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    ecx,eax
	test   eax,eax
	jns    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	cmp    ecx,eax
	jne    
	not    ecx
	shr    ecx,0x1f
	mov    eax,ecx
	add    rsp,0x20
	pop    rbx
	ret
	...
