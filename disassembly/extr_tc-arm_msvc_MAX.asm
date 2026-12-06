
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,QWORD PTR [rip+0x0]        # 
	test   rbx,rbx
	je     
	mov    edx,DWORD PTR [rbx]
	mov    ecx,DWORD PTR [rbx+0x4]
	call   
	xor    ecx,ecx
	call   
	mov    rbx,QWORD PTR [rbx+0x8]
	test   rbx,rbx
	jne    
	add    rsp,0x20
	pop    rbx
	ret
	...
