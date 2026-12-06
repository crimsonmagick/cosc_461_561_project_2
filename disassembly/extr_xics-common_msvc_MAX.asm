
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    ebx,ecx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	call   QWORD PTR [rax]
	test   ebx,ebx
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	add    rsp,0x20
	pop    rbx
	jmp    
	add    rsp,0x20
	pop    rbx
	ret
	...
