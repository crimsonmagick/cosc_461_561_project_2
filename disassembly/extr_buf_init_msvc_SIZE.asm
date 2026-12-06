
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,0x4
	call   
	mov    edx,eax
	xor    ecx,ecx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,eax
	mov    ecx,ebx
	call   
	mov    ebx,eax
	call   
	mov    edx,eax
	mov    ecx,ebx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,0x4
	mov    ebx,eax
	call   
	mov    edx,eax
	mov    ecx,ebx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,0x4
	mov    ebx,eax
	call   
	mov    edx,eax
	mov    ecx,ebx
	add    rsp,0x20
	pop    rbx
	jmp    
