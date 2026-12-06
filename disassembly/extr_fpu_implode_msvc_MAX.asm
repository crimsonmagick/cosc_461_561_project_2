
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    r10d,r8d
	mov    rbx,r9
	sub    r10d,0x80
	je     
	sub    r10d,0x1
	je     
	sub    r10d,0x1
	je     
	cmp    r10d,0x1
	je     
	mov    edx,r8d
	lea    rcx,[rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	jmp    
	mov    r8,rbx
	call   
	movsxd rdx,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [rbx],eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	jmp    
	mov    DWORD PTR [r9],0x0
	call   
	mov    DWORD PTR [rbx+0x4],eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	movsxd rdx,eax
	add    rsp,0x20
	pop    rbx
	jmp    
	mov    r8,rbx
	call   
	movsxd rdx,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [rbx],eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	jmp    
	call   
	mov    DWORD PTR [rbx],eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	movsxd rdx,eax
	add    rsp,0x20
	pop    rbx
	jmp    
	...
