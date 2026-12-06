
<.text$mn>:
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x38
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x8
	mov    edx,DWORD PTR [rsp+0x40]
	mov    rcx,rax
	call   
	jmp    
	jmp    
	mov    eax,DWORD PTR [rsp+0x40]
	shl    eax,1
	mov    DWORD PTR [rsp+0x40],eax
	movsxd rax,DWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rcx]
	mov    eax,DWORD PTR [rcx+rax*4]
	and    eax,0xff
	mov    WORD PTR [rsp+0x20],ax
	mov    eax,DWORD PTR [rsp+0x40]
	inc    eax
	mov    DWORD PTR [rsp+0x40],eax
	movzx  eax,WORD PTR [rsp+0x20]
	shl    eax,0x8
	movsxd rcx,DWORD PTR [rsp+0x40]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rdx]
	mov    ecx,DWORD PTR [rdx+rcx*4]
	and    ecx,0xff
	or     eax,ecx
	add    rsp,0x38
	ret
	...
