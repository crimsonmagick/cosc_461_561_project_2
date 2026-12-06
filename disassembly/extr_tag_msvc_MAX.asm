
<.text$mn>:
	sub    rsp,0x28
	cmp    DWORD PTR [rip+0x0],0xffffffff        # 
	je     
	mov    ecx,DWORD PTR [rip+0x20]        # 
	mov    QWORD PTR [rsp+0x20],rbx
	call   
	cmp    rax,QWORD PTR [rip+0x8]        # 
	mov    rbx,rax
	je     
	xor    ecx,ecx
	call   
	movsxd rcx,eax
	cmp    rbx,rcx
	je     
	mov    rcx,rbx
	call   
	cmp    eax,0xffffffff
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x20]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rip+0x10]        # 
	cmp    BYTE PTR [rcx],0x0
	je     
	call   
	mov    rcx,QWORD PTR [rip+0x18]        # 
	cmp    BYTE PTR [rcx],0x0
	je     
	add    rsp,0x28
	jmp    
	add    rsp,0x28
	ret
	...
