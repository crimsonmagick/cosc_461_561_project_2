
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	call   
	test   eax,eax
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	not    ecx
	and    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    ebx,ebx
	cmp    DWORD PTR [rip+0x4],ebx        # 
	jbe    
	mov    ecx,ebx
	call   
	mov    rcx,QWORD PTR [rip+0x8]        # 
	mov    edx,eax
	mov    ecx,DWORD PTR [rcx+rbx*4]
	call   
	inc    ebx
	cmp    ebx,DWORD PTR [rip+0x4]        # 
	jb     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	add    rsp,0x20
	pop    rbx
	ret
