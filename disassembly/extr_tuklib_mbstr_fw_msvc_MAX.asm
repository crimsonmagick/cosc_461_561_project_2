
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	movsxd rbx,edx
	lea    rdx,[rsp+0x40]
	call   
	mov    rcx,rax
	cmp    rax,0xffffffffffffffff
	jne    
	add    rsp,0x20
	pop    rbx
	ret
	mov    rax,rbx
	cmp    rcx,rbx
	jbe    
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	jae    
	sub    rax,rcx
	mov    rcx,QWORD PTR [rsp+0x40]
	add    rcx,rax
	mov    eax,ecx
	add    rsp,0x20
	pop    rbx
	ret
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    eax,ecx
	add    rsp,0x20
	pop    rbx
	ret
	...
