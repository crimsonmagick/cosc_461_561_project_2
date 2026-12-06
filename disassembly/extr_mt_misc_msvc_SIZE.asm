
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	lea    ecx,[rax+0x4]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	mov    rbx,rax
	call   
	mov    rcx,rbx
	test   rax,rax
	je     
	call   
	lea    rax,[rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	ret
	xor    edx,edx
	lea    r8d,[rdx+0x4]
	call   
	mov    rax,rbx
	jmp    
	...
