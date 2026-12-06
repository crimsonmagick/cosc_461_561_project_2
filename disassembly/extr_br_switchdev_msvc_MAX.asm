
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	mov    DWORD PTR [rsp+0x30],0x0
	call   
	mov    ecx,DWORD PTR [rbx]
	lea    rdx,[rsp+0x30]
	mov    r8d,0x1
	call   
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	neg    edx
	cmp    eax,edx
	cmove  eax,ecx
	add    rsp,0x20
	pop    rbx
	ret
	mov    edx,DWORD PTR [rbx]
	mov    ecx,DWORD PTR [rbx+0x4]
	call   
	mov    DWORD PTR [rbx+0x8],eax
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	...
