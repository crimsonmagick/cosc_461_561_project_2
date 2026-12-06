
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x18
	mov    rax,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rsp+0x8],rax
	mov    rax,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rax],0x0
	mov    rax,QWORD PTR [rsp+0x8]
	mov    eax,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rsp],eax
	mov    eax,DWORD PTR [rsp]
	sub    eax,0x80
	mov    DWORD PTR [rsp],eax
	cmp    DWORD PTR [rsp],0x5
	ja     
	movsxd rax,DWORD PTR [rsp]
	lea    rcx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*4+0x0]
	add    rax,rcx
	jmp    rax
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rax,QWORD PTR [rax+0x8]
	cmp    DWORD PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rax],0x1
	jmp    
	mov    rax,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rax],0x1
	jmp    
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rcx]
	mov    DWORD PTR [rax],ecx
	jmp    
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rcx+0x4]
	mov    DWORD PTR [rax],ecx
	jmp    
	mov    rax,QWORD PTR [rsp+0x8]
	mov    ecx,DWORD PTR [rax]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rsp+0x8]
	mov    ecx,DWORD PTR [rax]
	mov    DWORD PTR [rax],ecx
	jmp    
	mov    rax,QWORD PTR [rsp+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	xor    eax,eax
	add    rsp,0x18
	ret
	...
