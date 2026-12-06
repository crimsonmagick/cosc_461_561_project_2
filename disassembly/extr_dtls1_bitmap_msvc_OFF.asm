
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x48
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rcx,rax
	call   
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x58]
	mov    edx,DWORD PTR [rax+0x4]
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    DWORD PTR [rsp+0x24],eax
	cmp    DWORD PTR [rsp+0x24],0x0
	jle    
	mov    eax,DWORD PTR [rsp+0x24]
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x20]
	cmp    rax,0x20
	jae    
	mov    eax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    QWORD PTR [rsp+0x38],rcx
	movzx  ecx,al
	mov    rax,QWORD PTR [rsp+0x38]
	mov    eax,DWORD PTR [rax]
	shl    eax,cl
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    DWORD PTR [rcx],eax
	mov    rax,QWORD PTR [rsp+0x58]
	mov    eax,DWORD PTR [rax]
	or     eax,0x1
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    DWORD PTR [rcx],eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x58]
	mov    DWORD PTR [rax],0x1
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rsp+0x58]
	mov    ecx,DWORD PTR [rax+0x4]
	call   
	nop
	jmp    
	mov    eax,DWORD PTR [rsp+0x24]
	neg    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x20]
	cmp    rax,0x20
	jae    
	mov    eax,DWORD PTR [rsp+0x20]
	mov    ecx,0x1
	mov    DWORD PTR [rsp+0x28],ecx
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x28]
	shl    eax,cl
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    ecx,DWORD PTR [rcx]
	or     ecx,eax
	mov    eax,ecx
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    DWORD PTR [rcx],eax
	add    rsp,0x48
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
