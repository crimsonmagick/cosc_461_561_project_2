
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x68
	mov    rax,QWORD PTR [rsp+0x88]
	add    rax,rax
	mov    DWORD PTR [rsp+0x24],eax
	cmp    QWORD PTR [rsp+0x80],0x5
	ja     
	mov    r9d,DWORD PTR [rsp+0x90]
	mov    r8,QWORD PTR [rsp+0x88]
	mov    edx,DWORD PTR [rsp+0x80]
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    rax,QWORD PTR [rsp+0x80]
	imul   rax,QWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rsp+0x78]
	lea    rax,[rcx+rax*4]
	mov    QWORD PTR [rsp+0x48],rax
	mov    rcx,QWORD PTR [rsp+0x78]
	call   
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rax],rcx
	jmp    
	mov    rax,QWORD PTR [rsp+0x80]
	and    rax,0x1
	add    rax,0x4
	mov    DWORD PTR [rsp+0x20],eax
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x80]
	sub    rcx,rax
	mov    rax,rcx
	imul   rax,QWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rsp+0x70]
	lea    rax,[rcx+rax*4]
	mov    r9d,DWORD PTR [rsp+0x90]
	mov    r8,QWORD PTR [rsp+0x88]
	mov    edx,DWORD PTR [rsp+0x20]
	mov    rcx,rax
	call   
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x80]
	sub    rcx,rax
	mov    rax,rcx
	mov    rcx,QWORD PTR [rsp+0x88]
	imul   rcx,rax
	mov    rax,rcx
	mov    rcx,QWORD PTR [rsp+0x70]
	lea    rax,[rcx+rax*4]
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x80]
	imul   rax,QWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rsp+0x78]
	lea    rax,[rcx+rax*4]
	mov    QWORD PTR [rsp+0x50],rax
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    rdx,QWORD PTR [rsp+0x38]
	sub    rdx,rcx
	mov    rcx,rdx
	sar    rcx,0x2
	mov    rdx,QWORD PTR [rsp+0x78]
	lea    rcx,[rdx+rcx*4]
	call   
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x78]
	mov    QWORD PTR [rsp+0x30],rax
	jmp    
	movsxd rax,DWORD PTR [rsp+0x24]
	mov    rcx,QWORD PTR [rsp+0x28]
	lea    rax,[rcx+rax*4]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x38]
	cmp    QWORD PTR [rsp+0x28],rax
	jae    
	movsxd rax,DWORD PTR [rsp+0x24]
	shl    rax,0x2
	mov    rcx,QWORD PTR [rsp+0x30]
	add    rcx,rax
	mov    QWORD PTR [rsp+0x40],rcx
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x88]
	lea    rax,[rax+rcx*4]
	mov    rdx,rax
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	test   rax,rax
	jle    
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x88]
	lea    rax,[rax+rcx*4]
	mov    rdx,rax
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	nop
	jmp    
	add    rsp,0x68
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
