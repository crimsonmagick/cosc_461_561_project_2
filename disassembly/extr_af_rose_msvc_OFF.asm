
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x58
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rcx]
	cmp    DWORD PTR [rax+rcx*1],0x0
	jne    
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rcx]
	cmp    DWORD PTR [rax+rcx*1],0x0
	jne    
	mov    eax,0x4
	imul   rax,rax,0x2
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rcx]
	cmp    DWORD PTR [rax+rcx*1],0x0
	jne    
	mov    eax,0x4
	imul   rax,rax,0x3
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rcx]
	cmp    DWORD PTR [rax+rcx*1],0x0
	jne    
	mov    eax,0x4
	imul   rax,rax,0x4
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rcx]
	cmp    DWORD PTR [rax+rcx*1],0x0
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	nop
	jmp    
	mov    eax,0x4
	imul   rax,rax,0x4
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rcx]
	mov    eax,DWORD PTR [rcx+rax*1]
	and    eax,0xff
	mov    ecx,0x4
	imul   rcx,rcx,0x3
	mov    rdx,QWORD PTR [rsp+0x68]
	mov    rdx,QWORD PTR [rdx]
	mov    ecx,DWORD PTR [rdx+rcx*1]
	and    ecx,0xff
	mov    edx,0x4
	imul   rdx,rdx,0x2
	mov    r8,QWORD PTR [rsp+0x68]
	mov    r8,QWORD PTR [r8]
	mov    edx,DWORD PTR [r8+rdx*1]
	and    edx,0xff
	mov    r8d,0x4
	imul   r8,r8,0x1
	mov    r9,QWORD PTR [rsp+0x68]
	mov    r9,QWORD PTR [r9]
	mov    r8d,DWORD PTR [r9+r8*1]
	and    r8d,0xff
	mov    r9d,0x4
	imul   r9,r9,0x0
	mov    r10,QWORD PTR [rsp+0x68]
	mov    r10,QWORD PTR [r10]
	mov    r9d,DWORD PTR [r10+r9*1]
	and    r9d,0xff
	mov    DWORD PTR [rsp+0x40],r9d
	mov    DWORD PTR [rsp+0x30],eax
	mov    DWORD PTR [rsp+0x28],ecx
	mov    DWORD PTR [rsp+0x20],edx
	mov    r9d,r8d
	mov    eax,DWORD PTR [rsp+0x40]
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x60]
	add    rsp,0x58
	ret
	...
