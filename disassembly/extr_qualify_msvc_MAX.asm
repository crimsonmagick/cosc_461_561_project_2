
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	call   
	add    eax,0xffffff80
	cmp    eax,0x8
	ja     
	lea    rcx,[rip+0x0]        # 
	cdqe
	mov    edx,DWORD PTR [rcx+rax*4+0x0]
	add    rdx,rcx
	jmp    rdx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	call   
	mov    ecx,eax
	add    rsp,0x20
	pop    rbx
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	call   
	mov    ecx,eax
	add    rsp,0x20
	pop    rbx
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	call   
	mov    ecx,eax
	add    rsp,0x20
	pop    rbx
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	call   
	mov    ecx,eax
	add    rsp,0x20
	pop    rbx
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	call   
	mov    ecx,eax
	add    rsp,0x20
	pop    rbx
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	call   
	mov    ecx,eax
	add    rsp,0x20
	pop    rbx
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	call   
	mov    ecx,eax
	add    rsp,0x20
	pop    rbx
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	call   
	mov    ecx,eax
	add    rsp,0x20
	pop    rbx
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	call   
	mov    ecx,eax
	add    rsp,0x20
	pop    rbx
	jmp    
	add    rsp,0x20
	pop    rbx
	ret
	nop
	...
