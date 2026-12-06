
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	test   rcx,rcx
	jne    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	cmp    QWORD PTR [rcx+0x10],0x0
	jne    
	cmp    QWORD PTR [rcx],0x0
	jle    
	mov    eax,DWORD PTR [rcx+0x8]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	test   DWORD PTR [rip+0x0],eax        # 
	mov    ecx,0x0
	sete   cl
	call   
	mov    rcx,rbx
	call   
	mov    rax,QWORD PTR [rbx+0x10]
	test   rax,rax
	jne    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	...
