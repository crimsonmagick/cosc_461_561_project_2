
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x48
	mov    eax,DWORD PTR [rsp+0x60]
	shl    eax,1
	mov    DWORD PTR [rsp+0x28],eax
	mov    rax,QWORD PTR [rsp+0x58]
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rsp+0x30],rax
	mov    eax,DWORD PTR [rsp+0x28]
	dec    eax
	cdqe
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rcx+rax*8],0x0
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rcx+rax*1],0x0
	mov    rax,QWORD PTR [rsp+0x30]
	add    rax,0x8
	mov    QWORD PTR [rsp+0x30],rax
	mov    eax,DWORD PTR [rsp+0x60]
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x20]
	dec    eax
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x0
	jle    
	mov    rax,QWORD PTR [rsp+0x38]
	add    rax,0x8
	mov    QWORD PTR [rsp+0x38],rax
	mov    eax,0x8
	imul   rax,rax,0xffffffffffffffff
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    r9,QWORD PTR [rcx+rax*1]
	mov    r8d,DWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	movsxd rcx,DWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rdx+rcx*8],rax
	mov    rax,QWORD PTR [rsp+0x30]
	add    rax,0x10
	mov    QWORD PTR [rsp+0x30],rax
	mov    eax,DWORD PTR [rsp+0x60]
	sub    eax,0x2
	mov    DWORD PTR [rsp+0x24],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x24]
	dec    eax
	mov    DWORD PTR [rsp+0x24],eax
	cmp    DWORD PTR [rsp+0x24],0x0
	jle    
	mov    eax,DWORD PTR [rsp+0x20]
	dec    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    rax,QWORD PTR [rsp+0x38]
	add    rax,0x8
	mov    QWORD PTR [rsp+0x38],rax
	mov    eax,0x8
	imul   rax,rax,0xffffffffffffffff
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    r9,QWORD PTR [rcx+rax*1]
	mov    r8d,DWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	movsxd rcx,DWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rdx+rcx*8],rax
	mov    rax,QWORD PTR [rsp+0x30]
	add    rax,0x10
	mov    QWORD PTR [rsp+0x30],rax
	jmp    
	mov    r9d,DWORD PTR [rsp+0x28]
	mov    r8,QWORD PTR [rsp+0x50]
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    r8d,DWORD PTR [rsp+0x60]
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	mov    r9d,DWORD PTR [rsp+0x28]
	mov    r8,QWORD PTR [rsp+0x68]
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	nop
	add    rsp,0x48
	ret
	...
