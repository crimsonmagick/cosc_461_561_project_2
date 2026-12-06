
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    ebx,ecx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    r8d,DWORD PTR [rax]
	mov    edx,DWORD PTR [rax+0x4]
	call   
	mov    ecx,ebx
	test   rax,rax
	je     
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	ret
	call   
	mov    ecx,ebx
	add    rsp,0x20
	pop    rbx
	jmp    
	...
