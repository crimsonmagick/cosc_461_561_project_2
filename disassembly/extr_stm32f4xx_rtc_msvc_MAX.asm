
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	mov    rcx,QWORD PTR [rcx+0x10]
	call   
	mov    ecx,eax
	call   
	mov    ecx,DWORD PTR [rbx]
	call   
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],0xca
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],0x53
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    rax,rdx
	jne    
	mov    rax,rdx
	mov    DWORD PTR [rcx],0xff
	add    rsp,0x20
	pop    rbx
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rcx+0x8],eax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbx+0x10]
	or     DWORD PTR [rcx+0x8],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [rax+0x4],ecx
	mov    eax,DWORD PTR [rbx]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	shl    eax,0x10
	or     DWORD PTR [rcx+0x4],eax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx],0xff
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
