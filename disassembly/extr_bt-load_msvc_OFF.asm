
<.text$mn>:
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x38
	call   QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x24],eax
	je     
	cmp    QWORD PTR [rip+0x10],0x0        # 
	je     
	call   QWORD PTR [rip+0x10]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	mov    DWORD PTR [rsp+0x20],0x0
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	xor    ecx,ecx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0x40]
	call   QWORD PTR [rip+0x8]        # 
	mov    edx,eax
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    eax,ecx
	mov    r8d,eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	call   
	nop
	add    rsp,0x38
	ret
	...
