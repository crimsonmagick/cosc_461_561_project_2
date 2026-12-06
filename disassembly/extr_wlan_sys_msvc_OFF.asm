
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x68
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x58],rax
	mov    DWORD PTR [rsp+0x38],0x0
	mov    r8d,0x14
	xor    edx,edx
	lea    rcx,[rsp+0x40]
	call   
	mov    QWORD PTR [rsp+0x30],0x14
	mov    DWORD PTR [rsp+0x28],0x0
	lea    rax,[rsp+0x30]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r9,[rsp+0x40]
	lea    r8,[rsp+0x38]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x70]
	mov    ecx,DWORD PTR [rax+0x1c]
	call   
	test   rax,rax
	jge    
	mov    eax,0xffffffff
	jmp    
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    DWORD PTR [rcx+0x18],eax
	mov    ecx,DWORD PTR [rsp+0x4c]
	call   
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    DWORD PTR [rcx+0x14],eax
	mov    ecx,DWORD PTR [rsp+0x48]
	call   
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    DWORD PTR [rcx+0x10],eax
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	movsxd rax,DWORD PTR [rsp+0x40]
	shl    rax,0x2
	mov    QWORD PTR [rsp+0x30],rax
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rcx+0x8],rax
	mov    rax,QWORD PTR [rsp+0x70]
	cmp    QWORD PTR [rax+0x8],0x0
	jne    
	xor    eax,eax
	jmp    
	mov    r8,QWORD PTR [rsp+0x30]
	mov    edx,DWORD PTR [rsp+0x44]
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rax+0x8]
	call   
	mov    rax,QWORD PTR [rsp+0x70]
	mov    ecx,DWORD PTR [rsp+0x40]
	mov    DWORD PTR [rax],ecx
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x58]
	xor    rcx,rsp
	call   
	add    rsp,0x68
	ret
	add    BYTE PTR [rax],al
	...
