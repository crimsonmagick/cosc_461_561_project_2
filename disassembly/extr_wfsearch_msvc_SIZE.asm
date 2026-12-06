
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    ebx,edx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9d,ebx
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	xor    ecx,ecx
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	mov    ecx,0x1
	add    rsp,0x20
	pop    rbx
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	lea    ecx,[rdx+0x1]
	add    rsp,0x20
	pop    rbx
	jmp    
	...
