
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    ebx,ecx
	call   
	mov    ecx,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    ebx,ecx
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rax],ecx
	add    rsp,0x20
	pop    rbx
	ret
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    DWORD PTR [rcx],eax
	add    rsp,0x20
	pop    rbx
	ret
	...
