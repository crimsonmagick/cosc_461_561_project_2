
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	movsxd rbx,ecx
	call   
	mov    edx,ebx
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    ebx,0x7
	jbe    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rcx+rbx*4]
	add    rsp,0x20
	pop    rbx
	jmp    
