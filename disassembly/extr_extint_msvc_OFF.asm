
<.text$mn>:
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x18
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x20],eax
	jl     
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	mov    ecx,0x1
	mov    DWORD PTR [rsp],ecx
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp]
	shl    eax,cl
	not    eax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rcx+0x4]
	and    ecx,eax
	mov    eax,ecx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+0x4],eax
	mov    eax,DWORD PTR [rsp+0x20]
	mov    ecx,0x1
	mov    DWORD PTR [rsp+0x4],ecx
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x4]
	shl    eax,cl
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rcx+0x4]
	or     ecx,eax
	mov    eax,ecx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+0x4],eax
	add    rsp,0x18
	ret
	...
