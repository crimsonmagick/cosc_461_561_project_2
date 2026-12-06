
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    eax,DWORD PTR [rcx]
	mov    rbx,rcx
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	add    rsp,0x20
	pop    rbx
	jmp    
	cmp    eax,0x81
	jne    
	mov    edx,DWORD PTR [rcx+0x4]
	mov    ecx,DWORD PTR [rcx+0x8]
	call   
	test   rax,rax
	je     
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rbx]
	sub    ecx,0x80
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	jne    
	mov    rcx,rbx
	call   
	add    rsp,0x20
	pop    rbx
	jmp    
	mov    rcx,rbx
	call   
	add    rsp,0x20
	pop    rbx
	jmp    
	mov    rcx,rbx
	call   
	add    rsp,0x20
	pop    rbx
	jmp    
	mov    rcx,rbx
	call   
	add    rsp,0x20
	pop    rbx
	jmp    
	add    rsp,0x20
	pop    rbx
	ret
	...
