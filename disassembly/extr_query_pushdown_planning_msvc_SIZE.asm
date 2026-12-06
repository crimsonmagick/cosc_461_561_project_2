
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,QWORD PTR [rcx+0x8]
	mov    rcx,QWORD PTR [rcx]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    eax,0x1
	add    rsp,0x20
	pop    rbx
	ret
	test   rbx,rbx
	jne    
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx]
	add    rsp,0x20
	pop    rbx
	jmp    
	...
