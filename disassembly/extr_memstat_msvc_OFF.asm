
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x18
	mov    rax,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rax+0x80],0x0
	mov    rax,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rax+0x78],0x0
	mov    rax,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rax+0x70],0x0
	mov    rax,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rax+0x68],0x0
	mov    rax,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rax+0x60],0x0
	mov    rax,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rax+0x58],0x0
	mov    rax,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rax+0x50],0x0
	mov    rax,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rax+0x48],0x0
	mov    rax,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rax+0x40],0x0
	mov    rax,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rax+0x38],0x0
	mov    rax,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rax+0x30],0x0
	mov    rax,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rax+0x28],0x0
	mov    rax,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rax+0x20],0x0
	mov    rax,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rax+0x18],0x0
	mov    rax,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rax+0x10],0x0
	mov    DWORD PTR [rsp],0x0
	jmp    
	mov    eax,DWORD PTR [rsp]
	inc    eax
	mov    DWORD PTR [rsp],eax
	mov    eax,DWORD PTR [rsp+0x28]
	cmp    DWORD PTR [rsp],eax
	jge    
	movsxd rax,DWORD PTR [rsp]
	imul   rax,rax,0x28
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    QWORD PTR [rcx+rax*1+0x20],0x0
	movsxd rax,DWORD PTR [rsp]
	imul   rax,rax,0x28
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    QWORD PTR [rcx+rax*1+0x18],0x0
	movsxd rax,DWORD PTR [rsp]
	imul   rax,rax,0x28
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    QWORD PTR [rcx+rax*1+0x10],0x0
	movsxd rax,DWORD PTR [rsp]
	imul   rax,rax,0x28
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    QWORD PTR [rcx+rax*1+0x8],0x0
	movsxd rax,DWORD PTR [rsp]
	imul   rax,rax,0x28
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    QWORD PTR [rcx+rax*1],0x0
	movsxd rax,DWORD PTR [rsp]
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rcx]
	mov    QWORD PTR [rcx+rax*8],0x0
	jmp    
	add    rsp,0x18
	ret
