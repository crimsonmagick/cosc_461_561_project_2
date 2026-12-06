
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,rcx
	cmp    QWORD PTR [rcx],rax
	je     
	mov    eax,DWORD PTR [rcx+0x8]
	add    eax,0xffffff7f
	cmp    eax,0xc
	ja     
	lea    rcx,[rip+0x0]        # 
	cdqe
	mov    edx,DWORD PTR [rcx+rax*4+0x0]
	add    rdx,rcx
	jmp    rdx
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	add    rsp,0x20
	pop    rbx
	jmp    
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	add    rsp,0x20
	pop    rbx
	jmp    
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	add    rsp,0x20
	pop    rbx
	jmp    
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	add    rsp,0x20
	pop    rbx
	jmp    
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	add    rsp,0x20
	pop    rbx
	jmp    
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	add    rsp,0x20
	pop    rbx
	jmp    
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	add    rsp,0x20
	pop    rbx
	jmp    
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	add    rsp,0x20
	pop    rbx
	jmp    
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	add    rsp,0x20
	pop    rbx
	jmp    
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	add    rsp,0x20
	pop    rbx
	jmp    
	add    rsp,0x20
	pop    rbx
	ret
	nop
	...
