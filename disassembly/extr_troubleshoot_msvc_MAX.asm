
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,rdx
	mov    rdx,rcx
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rax],r8d
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	add    rsp,0x20
	pop    rbx
	jmp    
	add    rsp,0x20
	pop    rbx
	ret
