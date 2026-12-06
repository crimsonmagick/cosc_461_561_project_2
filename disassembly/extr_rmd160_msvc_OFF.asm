
<.text$mn>:
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x48
	mov    rax,QWORD PTR [rsp+0x50]
	mov    eax,DWORD PTR [rax]
	cdq
	and    edx,0x7
	add    eax,edx
	sar    eax,0x3
	cdq
	and    edx,0x3f
	add    eax,edx
	and    eax,0x3f
	sub    eax,edx
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,0x40
	sub    eax,DWORD PTR [rsp+0x24]
	mov    DWORD PTR [rsp+0x28],eax
	mov    rax,QWORD PTR [rsp+0x50]
	mov    eax,DWORD PTR [rax]
	mov    ecx,DWORD PTR [rsp+0x60]
	lea    eax,[rax+rcx*8]
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    DWORD PTR [rcx],eax
	mov    DWORD PTR [rsp+0x20],0x0
	mov    eax,DWORD PTR [rsp+0x28]
	cmp    DWORD PTR [rsp+0x60],eax
	jl     
	cmp    DWORD PTR [rsp+0x24],0x0
	je     
	movsxd rax,DWORD PTR [rsp+0x24]
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rcx+0x8]
	lea    rax,[rcx+rax*4]
	mov    r8d,DWORD PTR [rsp+0x28]
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rax+0x10]
	call   
	mov    eax,DWORD PTR [rsp+0x28]
	mov    DWORD PTR [rsp+0x20],eax
	mov    DWORD PTR [rsp+0x24],0x0
	mov    eax,DWORD PTR [rsp+0x20]
	add    eax,0x40
	cmp    eax,DWORD PTR [rsp+0x60]
	jg     
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x58]
	lea    rax,[rcx+rax*4]
	mov    rdx,rax
	mov    rax,QWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rax+0x10]
	call   
	mov    eax,DWORD PTR [rsp+0x20]
	add    eax,0x40
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x60]
	cmp    DWORD PTR [rsp+0x20],eax
	jge    
	mov    eax,DWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0x60]
	sub    ecx,eax
	mov    eax,ecx
	movsxd rcx,DWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x58]
	lea    rcx,[rdx+rcx*4]
	movsxd rdx,DWORD PTR [rsp+0x24]
	mov    r8,QWORD PTR [rsp+0x50]
	mov    r8,QWORD PTR [r8+0x8]
	lea    rdx,[r8+rdx*4]
	mov    QWORD PTR [rsp+0x30],rdx
	mov    r8d,eax
	mov    rdx,rcx
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,rax
	call   
	nop
	add    rsp,0x48
	ret
	...
