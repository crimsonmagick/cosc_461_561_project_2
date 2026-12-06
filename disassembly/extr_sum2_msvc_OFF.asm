
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	mov    eax,0x10058
	call   
	sub    rsp,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x10040],rax
	mov    DWORD PTR [rsp+0x28],0x0
	mov    eax,DWORD PTR [rsp+0x28]
	mov    DWORD PTR [rsp+0x20],eax
	mov    r8d,0x10000
	lea    rdx,[rsp+0x40]
	mov    ecx,DWORD PTR [rsp+0x10060]
	call   
	mov    DWORD PTR [rsp+0x24],eax
	cmp    DWORD PTR [rsp+0x24],0x0
	jle    
	mov    eax,DWORD PTR [rsp+0x24]
	mov    ecx,DWORD PTR [rsp+0x28]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x28],eax
	lea    rax,[rsp+0x40]
	mov    QWORD PTR [rsp+0x30],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	add    rax,0x8
	mov    QWORD PTR [rsp+0x30],rax
	mov    eax,DWORD PTR [rsp+0x24]
	mov    DWORD PTR [rsp+0x2c],eax
	mov    eax,DWORD PTR [rsp+0x24]
	dec    eax
	mov    DWORD PTR [rsp+0x24],eax
	cmp    DWORD PTR [rsp+0x2c],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x30]
	add    rax,QWORD PTR [rcx]
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	jmp    
	cmp    DWORD PTR [rsp+0x24],0x0
	jge    
	mov    eax,0x1
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	and    eax,0xffff
	mov    ecx,DWORD PTR [rsp+0x20]
	shr    ecx,0x10
	add    eax,ecx
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x20]
	and    eax,0xffff
	mov    ecx,DWORD PTR [rsp+0x20]
	shr    ecx,0x10
	add    eax,ecx
	mov    DWORD PTR [rsp+0x20],eax
	mov    rax,QWORD PTR [rsp+0x10068]
	mov    ecx,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rsp+0x10070]
	mov    ecx,DWORD PTR [rsp+0x28]
	mov    DWORD PTR [rax],ecx
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x10040]
	xor    rcx,rsp
	call   
	add    rsp,0x10058
	ret
	...
