
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	movsxd rcx,DWORD PTR [rcx+0x4]
	cmp    DWORD PTR [rbx],ecx
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	jmp    
	lea    eax,[rcx+0x1]
	cmp    DWORD PTR [rbx],eax
	je     
	or     eax,0xffffffff
	jmp    
	mov    rax,rcx
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    ecx,DWORD PTR [rcx+rax*4]
	call   
	test   eax,eax
	je     
	movsxd rax,DWORD PTR [rbx+0x4]
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    ecx,DWORD PTR [rcx+rax*4]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	movsxd rax,DWORD PTR [rbx+0x4]
	lea    rdx,[rip+0x0]        # 
	mov    r8,QWORD PTR [rbx+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [r8+rax*4]
	call   
	mov    eax,0x1
	jmp    
	mov    rdx,rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
