
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,QWORD PTR [rip+0x0]        # 
	test   rbx,rbx
	je     
	mov    ecx,DWORD PTR [rbx+0x4]
	mov    dl,0x2e
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rbx+0x4]
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rbx]
	mov    rdx,rax
	call   
	mov    rbx,QWORD PTR [rbx+0x8]
	test   rbx,rbx
	jne    
	add    rsp,0x20
	pop    rbx
	ret
	...
