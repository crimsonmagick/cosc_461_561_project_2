
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	cmp    DWORD PTR [rcx],0x0
	mov    rbx,rcx
	jne    
	mov    DWORD PTR [rcx],0x1
	test   edx,edx
	je     
	call   
	mov    DWORD PTR [rbx],0x0
	add    rsp,0x20
	pop    rbx
	ret
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x10
	call   
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	add    rsp,0x20
	pop    rbx
	jmp    
	mov    QWORD PTR [rax+0x8],rbx
	lea    rbx,[rax+0x4]
	mov    DWORD PTR [rax],0x0
	mov    rcx,rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	add    rsp,0x20
	pop    rbx
	jmp    
	add    rsp,0x20
	pop    rbx
	ret
	...
