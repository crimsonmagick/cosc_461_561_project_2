
<.text$mn>:
	rex push rbx
	sub    rsp,0x30
	mov    rbx,rcx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8,rbx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	call   
	sub    eax,0x80
	je     
	cmp    eax,0x1
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     ecx,0xffffffff
	call   
	add    rsp,0x30
	pop    rbx
	jmp    
	add    BYTE PTR [rax],al
	...
