
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    ebx,0x14
	sub    ebx,DWORD PTR [rip+0x0]        # 
	call   
	lea    ecx,[rax+rbx*1]
	sub    ecx,DWORD PTR [rip+0x8]        # 
	lea    rax,[rip+0x0]        # 
	test   ecx,ecx
	jle    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	sub    ecx,DWORD PTR [rax+0x8]
	test   ecx,ecx
	jg     
	add    rsp,0x20
	pop    rbx
	ret
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	mov    rcx,QWORD PTR [rcx]
	call   
	mov    QWORD PTR [rip+0x0],rbx        # 
	add    rsp,0x20
	pop    rbx
	jmp    
	add    rsp,0x20
	pop    rbx
	ret
