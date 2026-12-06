
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	mov    QWORD PTR [rdx],0x0
	mov    r8,rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rbx,rbx
	je     
	xor    edx,edx
	mov    rcx,rbx
	add    rsp,0x20
	pop    rbx
	jmp    
	add    rsp,0x20
	pop    rbx
	ret
	...
