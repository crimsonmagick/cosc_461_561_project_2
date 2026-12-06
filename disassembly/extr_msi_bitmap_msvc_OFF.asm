
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x48
	mov    ecx,DWORD PTR [rsp+0x58]
	call   
	mov    DWORD PTR [rsp+0x38],eax
	mov    rax,QWORD PTR [rsp+0x50]
	add    rax,0x4
	mov    edx,DWORD PTR [rsp+0x34]
	mov    rcx,rax
	call   
	mov    eax,DWORD PTR [rsp+0x38]
	mov    ecx,0x1
	mov    DWORD PTR [rsp+0x3c],ecx
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x3c]
	shl    eax,cl
	dec    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,DWORD PTR [rsp+0x58]
	xor    r8d,r8d
	mov    rax,QWORD PTR [rsp+0x50]
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rax+0x8]
	call   
	mov    DWORD PTR [rsp+0x30],eax
	mov    rax,QWORD PTR [rsp+0x50]
	mov    eax,DWORD PTR [rax]
	cmp    DWORD PTR [rsp+0x30],eax
	jle    
	jmp    
	mov    r8d,DWORD PTR [rsp+0x58]
	mov    edx,DWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rax+0x8]
	call   
	mov    rax,QWORD PTR [rsp+0x50]
	add    rax,0x4
	mov    edx,DWORD PTR [rsp+0x34]
	mov    rcx,rax
	call   
	mov    r8d,DWORD PTR [rsp+0x30]
	mov    edx,DWORD PTR [rsp+0x58]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rsp+0x30]
	jmp    
	mov    rax,QWORD PTR [rsp+0x50]
	add    rax,0x4
	mov    edx,DWORD PTR [rsp+0x34]
	mov    rcx,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	add    rsp,0x48
	ret
	...
