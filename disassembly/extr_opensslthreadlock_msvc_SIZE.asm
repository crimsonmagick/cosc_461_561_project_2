
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	call   
	shl    eax,0x2
	mov    ecx,eax
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	je     
	xor    ebx,ebx
	call   
	test   eax,eax
	jle    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rdx,ebx
	mov    ecx,DWORD PTR [rcx+rdx*4]
	call   
	inc    ebx
	call   
	cmp    ebx,eax
	jl     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0x1
	add    rsp,0x20
	pop    rbx
	ret
	...
