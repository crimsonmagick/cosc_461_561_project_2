
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	call   
	test   eax,eax
	jne    
	mov    rcx,rbx
	call   
	mov    ecx,eax
	mov    edx,eax
	neg    ecx
	sbb    eax,eax
	and    eax,edx
	add    rsp,0x20
	pop    rbx
	ret
	...
