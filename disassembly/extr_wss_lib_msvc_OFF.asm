
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x68
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x70]
	mov    eax,DWORD PTR [rax]
	and    eax,0xff
	mov    DWORD PTR [rsp+0x28],eax
	mov    rax,QWORD PTR [rsp+0x70]
	mov    eax,DWORD PTR [rax]
	sar    eax,0x8
	and    eax,0xff
	mov    DWORD PTR [rsp+0x2c],eax
	mov    rax,QWORD PTR [rsp+0x70]
	mov    eax,DWORD PTR [rax]
	sar    eax,0x10
	and    eax,0xff
	mov    DWORD PTR [rsp+0x24],eax
	mov    rax,QWORD PTR [rsp+0x70]
	mov    eax,DWORD PTR [rax]
	sar    eax,0x18
	and    eax,0xff
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rcx]
	mov    edx,DWORD PTR [rsp+0x24]
	mov    eax,DWORD PTR [rcx+rax*1]
	and    eax,edx
	mov    WORD PTR [rsp+0x20],ax
	cmp    DWORD PTR [rsp+0x40],0x0
	je     
	movzx  eax,WORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0x24]
	sub    ecx,eax
	mov    eax,ecx
	mov    WORD PTR [rsp+0x20],ax
	mov    eax,DWORD PTR [rsp+0x2c]
	movzx  ecx,al
	movzx  eax,WORD PTR [rsp+0x20]
	shl    ax,cl
	mov    WORD PTR [rsp+0x20],ax
	mov    rax,QWORD PTR [rsp+0x38]
	add    rax,0x8
	mov    edx,DWORD PTR [rsp+0x44]
	mov    rcx,rax
	call   
	movsxd rax,DWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rcx]
	mov    QWORD PTR [rsp+0x50],rcx
	mov    edx,DWORD PTR [rsp+0x2c]
	movzx  ecx,dl
	mov    edx,DWORD PTR [rsp+0x24]
	shl    edx,cl
	mov    ecx,edx
	not    ecx
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    eax,DWORD PTR [rdx+rax*4]
	and    eax,ecx
	movzx  ecx,WORD PTR [rsp+0x20]
	or     eax,ecx
	mov    WORD PTR [rsp+0x20],ax
	movzx  eax,WORD PTR [rsp+0x20]
	movsxd rcx,DWORD PTR [rsp+0x28]
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    rdx,QWORD PTR [rdx]
	cmp    eax,DWORD PTR [rdx+rcx*4]
	je     
	mov    DWORD PTR [rsp+0x30],0x1
	jmp    
	mov    DWORD PTR [rsp+0x30],0x0
	mov    eax,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rsp+0x48],eax
	movzx  r8d,WORD PTR [rsp+0x20]
	mov    edx,DWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	add    rax,0x8
	mov    edx,DWORD PTR [rsp+0x44]
	mov    rcx,rax
	call   
	mov    eax,DWORD PTR [rsp+0x48]
	add    rsp,0x68
	ret
	...
