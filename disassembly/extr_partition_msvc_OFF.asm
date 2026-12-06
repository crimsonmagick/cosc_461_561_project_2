
<.text$mn>:
	mov    DWORD PTR [rsp+0x18],r8d
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x8],rax
	movsxd rax,DWORD PTR [rsp+0x48]
	imul   rax,rax,0x18
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    eax,DWORD PTR [rcx+rax*1]
	mov    DWORD PTR [rsp],eax
	movsxd rax,DWORD PTR [rsp+0x50]
	imul   rax,rax,0x18
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    eax,DWORD PTR [rcx+rax*1]
	cmp    DWORD PTR [rsp],eax
	jne    
	mov    eax,DWORD PTR [rsp]
	jmp    
	movsxd rax,DWORD PTR [rsp+0x48]
	imul   rax,rax,0x18
	movsxd rcx,DWORD PTR [rsp+0x50]
	imul   rcx,rcx,0x18
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    r8,QWORD PTR [rsp+0x8]
	mov    rcx,QWORD PTR [r8+rcx*1+0x8]
	cmp    QWORD PTR [rdx+rax*1+0x8],rcx
	jge    
	mov    eax,DWORD PTR [rsp+0x48]
	mov    DWORD PTR [rsp+0x4],eax
	mov    eax,DWORD PTR [rsp+0x50]
	mov    DWORD PTR [rsp+0x48],eax
	mov    eax,DWORD PTR [rsp+0x4]
	mov    DWORD PTR [rsp+0x50],eax
	movsxd rax,DWORD PTR [rsp+0x48]
	imul   rax,rax,0x18
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    eax,DWORD PTR [rcx+rax*1]
	mov    DWORD PTR [rsp],eax
	movsxd rax,DWORD PTR [rsp+0x48]
	imul   rax,rax,0x18
	mov    rcx,QWORD PTR [rsp+0x8]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x20],rax
	movsxd rax,DWORD PTR [rsp+0x50]
	imul   rax,rax,0x18
	mov    rcx,QWORD PTR [rsp+0x8]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x10],rax
	movsxd rax,DWORD PTR [rsp]
	imul   rax,rax,0x18
	mov    rcx,QWORD PTR [rsp+0x10]
	movsxd rcx,DWORD PTR [rcx]
	imul   rcx,rcx,0x18
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rdx+rax*1+0x8]
	mov    rdx,QWORD PTR [rsp+0x8]
	add    rax,QWORD PTR [rdx+rcx*1+0x8]
	movsxd rcx,DWORD PTR [rsp]
	imul   rcx,rcx,0x18
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rdx+rcx*1+0x8],rax
	mov    rax,QWORD PTR [rsp+0x10]
	mov    ecx,DWORD PTR [rsp]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rsp+0x18],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x18]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rsp+0x18],rax
	mov    rax,QWORD PTR [rsp+0x10]
	cmp    QWORD PTR [rsp+0x18],rax
	je     
	mov    rax,QWORD PTR [rsp+0x18]
	mov    ecx,DWORD PTR [rsp]
	mov    DWORD PTR [rax],ecx
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    rcx,QWORD PTR [rcx+0x10]
	mov    QWORD PTR [rax+0x10],rcx
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rax+0x10],rcx
	mov    eax,DWORD PTR [rsp]
	add    rsp,0x38
	ret
	...
