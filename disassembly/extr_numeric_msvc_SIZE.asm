
<.text$mn>:
	sub    rsp,0x28
	mov    r8,QWORD PTR [rip+0x0]        # 
	test   r8,r8
	jne    
	mov    r8d,ecx
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x38]
	call   
	jmp    
	mov    r9d,ecx
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x38]
	call   
	cmp    QWORD PTR [rsp+0x38],0x0
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rip+0x0],rax        # 
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	...
