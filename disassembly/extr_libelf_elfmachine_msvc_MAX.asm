
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	test   rcx,rcx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	cmp    QWORD PTR [rbx],rax
	sete   cl
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	cmp    DWORD PTR [rbx+0x8],eax
	setne  cl
	call   
	mov    ecx,DWORD PTR [rbx+0x8]
	sub    ecx,0x80
	je     
	cmp    ecx,0x1
	jne    
	mov    rax,QWORD PTR [rbx+0x18]
	jmp    
	mov    rax,QWORD PTR [rbx+0x10]
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rax]
	add    rsp,0x20
	pop    rbx
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	ret
	...
