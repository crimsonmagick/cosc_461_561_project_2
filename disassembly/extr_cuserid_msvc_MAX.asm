
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	call   
	mov    ecx,eax
	call   
	test   rax,rax
	jne    
	test   rbx,rbx
	je     
	mov    BYTE PTR [rbx],al
	mov    rax,rbx
	add    rsp,0x20
	pop    rbx
	ret
	mov    rax,QWORD PTR [rax]
	test   rbx,rbx
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	mov    rcx,rbx
	call   
	mov    rax,rbx
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
