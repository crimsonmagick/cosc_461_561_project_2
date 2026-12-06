
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	call   
	mov    ecx,ebx
	call   
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	mov    rcx,rbx
	call   
	xor    edx,edx
	mov    rcx,rax
	mov    rbx,rax
	lea    r8d,[rdx+0x4]
	call   
	mov    rax,rbx
	jmp    
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	...
