
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    ebx,edx
	lea    r8,[rsp+0x40]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rsp+0x40]
	test   cl,0x1
	jne    
	shr    ecx,0x3
	cmp    ebx,ecx
	jae    
	lea    ecx,[rbx*2+0x1]
	mov    eax,DWORD PTR [rax+rcx*4]
	add    rsp,0x20
	pop    rbx
	ret
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	...
