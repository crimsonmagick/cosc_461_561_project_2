
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	call   
	test   eax,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rbx],0x0
	jne    
	mov    rcx,rbx
	call   
	mov    rbx,QWORD PTR [rbx]
	call   
	mov    ecx,eax
	mov    rdx,rbx
	add    rsp,0x20
	pop    rbx
	jmp    
	...
