
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	call   
	lea    rdx,[rsp+0x38]
	mov    rcx,rbx
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	nop    DWORD PTR [rax+0x0]
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	call   
	lea    rdx,[rsp+0x38]
	mov    rcx,rbx
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	add    rsp,0x20
	pop    rbx
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	ret
