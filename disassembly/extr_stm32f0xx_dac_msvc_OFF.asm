
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x28
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x38],rax
	je     
	mov    eax,DWORD PTR [rsp+0x30]
	movzx  ecx,al
	mov    eax,DWORD PTR [rip+0x0]        # 
	shl    eax,cl
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rcx]
	or     ecx,eax
	mov    eax,ecx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x30]
	movzx  ecx,al
	mov    eax,DWORD PTR [rip+0x0]        # 
	shl    eax,cl
	not    eax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rcx]
	and    ecx,eax
	mov    eax,ecx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx],eax
	add    rsp,0x28
	ret
	...
