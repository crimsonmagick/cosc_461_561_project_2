
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    QWORD PTR [rax],0x0
	jne    
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x28]
	mov    eax,DWORD PTR [rax+0x10]
	and    eax,0xfffffff8
	mov    DWORD PTR [rsp+0x20],eax
	mov    edx,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rsp+0x20]
	cmp    DWORD PTR [rax],ecx
	jne    
	mov    DWORD PTR [rsp+0x24],0x1
	jmp    
	mov    DWORD PTR [rsp+0x24],0x0
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rsp+0x20]
	mov    eax,DWORD PTR [rax+0x10]
	sub    eax,ecx
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    DWORD PTR [rcx],eax
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rcx+0x18]
	lea    rax,[rcx+rax*4]
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    r8d,DWORD PTR [rcx]
	mov    rdx,rax
	mov    rax,QWORD PTR [rsp+0x48]
	mov    ecx,DWORD PTR [rax+0x18]
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	movsxd rax,DWORD PTR [rax+0x10]
	mov    rcx,QWORD PTR [rsp+0x28]
	add    rax,QWORD PTR [rcx+0x20]
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rcx+0x10],rax
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rcx+0x8]
	mov    DWORD PTR [rax+0x8],ecx
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rcx+0x4]
	mov    DWORD PTR [rax+0x4],ecx
	add    rsp,0x38
	ret
