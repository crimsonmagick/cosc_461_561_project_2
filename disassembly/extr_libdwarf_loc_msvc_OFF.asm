
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x88
	mov    rax,QWORD PTR [rsp+0x98]
	cmp    QWORD PTR [rax+0x8],0x0
	jne    
	mov    DWORD PTR [rsp+0x40],0x1
	jmp    
	mov    DWORD PTR [rsp+0x40],0x0
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	mov    eax,0x10
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x98]
	mov    rcx,QWORD PTR [rcx]
	cmp    QWORD PTR [rcx+rax*1+0x8],0x0
	je     
	mov    DWORD PTR [rsp+0x44],0x1
	jmp    
	mov    DWORD PTR [rsp+0x44],0x0
	mov    ecx,DWORD PTR [rsp+0x44]
	call   
	mov    eax,0x10
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x98]
	mov    rcx,QWORD PTR [rcx]
	cmp    DWORD PTR [rcx+rax*1],0x0
	jle    
	mov    DWORD PTR [rsp+0x48],0x1
	jmp    
	mov    DWORD PTR [rsp+0x48],0x0
	mov    ecx,DWORD PTR [rsp+0x48]
	call   
	mov    rax,QWORD PTR [rsp+0x90]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x58],rax
	cmp    QWORD PTR [rsp+0x58],0x0
	je     
	mov    DWORD PTR [rsp+0x4c],0x1
	jmp    
	mov    DWORD PTR [rsp+0x4c],0x0
	mov    ecx,DWORD PTR [rsp+0x4c]
	call   
	mov    rax,QWORD PTR [rsp+0x58]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rsp+0x68],rax
	cmp    QWORD PTR [rsp+0x68],0x0
	je     
	mov    DWORD PTR [rsp+0x50],0x1
	jmp    
	mov    DWORD PTR [rsp+0x50],0x0
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	mov    rax,QWORD PTR [rsp+0x58]
	cmp    DWORD PTR [rax],0x4
	jne    
	mov    DWORD PTR [rsp+0x54],0x4
	jmp    
	mov    DWORD PTR [rsp+0x54],0x8
	mov    eax,0x10
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x98]
	mov    rcx,QWORD PTR [rcx]
	mov    edx,0x10
	imul   rdx,rdx,0x1
	mov    r8,QWORD PTR [rsp+0x98]
	mov    r8,QWORD PTR [r8]
	mov    r9,QWORD PTR [rsp+0x98]
	add    r9,0x8
	mov    QWORD PTR [rsp+0x70],r9
	mov    r10,QWORD PTR [rsp+0xa0]
	mov    QWORD PTR [rsp+0x38],r10
	mov    r10,QWORD PTR [rsp+0x58]
	mov    r10d,DWORD PTR [r10+0x4]
	mov    DWORD PTR [rsp+0x30],r10d
	mov    r10d,DWORD PTR [rsp+0x54]
	mov    DWORD PTR [rsp+0x28],r10d
	mov    r10,QWORD PTR [rsp+0x58]
	mov    r10d,DWORD PTR [r10+0x8]
	mov    DWORD PTR [rsp+0x20],r10d
	mov    r9d,DWORD PTR [rcx+rax*1]
	mov    r8,QWORD PTR [r8+rdx*1+0x8]
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rdx,rax
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	mov    DWORD PTR [rsp+0x60],eax
	mov    eax,DWORD PTR [rsp+0x60]
	add    rsp,0x88
	ret
	...
