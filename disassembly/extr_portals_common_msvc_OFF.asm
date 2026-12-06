
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x78
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0x14
	mov    rcx,QWORD PTR [rsp+0x80]
	mov    rcx,QWORD PTR [rcx]
	cmp    DWORD PTR [rcx+rax*1],0x0
	je     
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0x14
	mov    QWORD PTR [rsp+0x30],rax
	mov    rcx,QWORD PTR [rsp+0x80]
	mov    rcx,QWORD PTR [rcx]
	mov    QWORD PTR [rsp+0x28],rcx
	mov    edx,DWORD PTR [rsp+0x20]
	imul   rdx,rdx,0x14
	mov    QWORD PTR [rsp+0x40],rdx
	mov    r8,QWORD PTR [rsp+0x80]
	mov    r8,QWORD PTR [r8]
	mov    QWORD PTR [rsp+0x38],r8
	mov    r9d,0x4
	imul   r9,r9,0x0
	mov    r10,QWORD PTR [rsp+0x80]
	mov    r10,QWORD PTR [r10+0x8]
	mov    ecx,DWORD PTR [r10+r9*1]
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    r8d,DWORD PTR [rcx+rdx*1+0xc]
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    edx,DWORD PTR [rdx+rcx*1+0x10]
	mov    ecx,eax
	call   
	mov    eax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0x14
	mov    QWORD PTR [rsp+0x50],rax
	mov    rcx,QWORD PTR [rsp+0x80]
	mov    rcx,QWORD PTR [rcx]
	mov    QWORD PTR [rsp+0x48],rcx
	mov    edx,DWORD PTR [rsp+0x20]
	imul   rdx,rdx,0x14
	mov    QWORD PTR [rsp+0x60],rdx
	mov    r8,QWORD PTR [rsp+0x80]
	mov    r8,QWORD PTR [r8]
	mov    QWORD PTR [rsp+0x58],r8
	mov    r9d,0x4
	imul   r9,r9,0x1
	mov    r10,QWORD PTR [rsp+0x80]
	mov    r10,QWORD PTR [r10+0x8]
	mov    ecx,DWORD PTR [r10+r9*1]
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    r8d,DWORD PTR [rdx+rcx*1+0x4]
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    edx,DWORD PTR [rdx+rcx*1+0x8]
	mov    ecx,eax
	call   
	mov    eax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0x14
	mov    rcx,QWORD PTR [rsp+0x80]
	mov    rcx,QWORD PTR [rcx]
	mov    DWORD PTR [rcx+rax*1],0x1
	call   
	nop
	add    rsp,0x78
	ret
	...
