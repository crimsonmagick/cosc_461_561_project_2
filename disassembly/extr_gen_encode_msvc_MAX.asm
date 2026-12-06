
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    r8,QWORD PTR [rcx]
	lea    rdx,[rip+0x0]        # 
	mov    rbx,rcx
	mov    r9,r8
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rax]
	add    edx,0xffffff80
	cmp    edx,0x17
	ja     
	movsxd rax,edx
	lea    rdx,[rip+0x0]        # 
	movzx  eax,BYTE PTR [rdx+rax*1+0x0]
	mov    ecx,DWORD PTR [rdx+rax*4+0x0]
	add    rcx,rdx
	jmp    rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rbx+0x8]
	lea    r8,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	jmp    
	xchg   ax,ax
	...
