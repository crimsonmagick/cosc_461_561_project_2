
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9d,eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,ebx
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9d,eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,ebx
	add    rsp,0x20
	pop    rbx
	jmp    
	...
