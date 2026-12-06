
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x78
	mov    edx,DWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	mov    DWORD PTR [rsp+0x54],0x0
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	nop
	mov    DWORD PTR [rsp+0x50],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x50]
	inc    eax
	mov    DWORD PTR [rsp+0x50],eax
	mov    eax,DWORD PTR [rsp+0xa0]
	cmp    DWORD PTR [rsp+0x50],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x50]
	imul   rax,rax,0x14
	movsxd rcx,DWORD PTR [rsp+0x50]
	imul   rcx,rcx,0x14
	movsxd rdx,DWORD PTR [rsp+0x50]
	imul   rdx,rdx,0x14
	movsxd r8,DWORD PTR [rsp+0x50]
	imul   r8,r8,0x14
	movsxd r9,DWORD PTR [rsp+0x50]
	imul   r9,r9,0x14
	mov    QWORD PTR [rsp+0x60],r9
	mov    r10,QWORD PTR [rsp+0x98]
	mov    eax,DWORD PTR [r10+rax*1]
	mov    DWORD PTR [rsp+0x28],eax
	mov    rax,QWORD PTR [rsp+0x98]
	mov    eax,DWORD PTR [rax+rcx*1+0x4]
	mov    DWORD PTR [rsp+0x20],eax
	mov    rax,QWORD PTR [rsp+0x98]
	mov    r9d,DWORD PTR [rax+rdx*1+0x8]
	mov    rax,QWORD PTR [rsp+0x98]
	mov    r8d,DWORD PTR [rax+r8*1+0xc]
	mov    rax,QWORD PTR [rsp+0x98]
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    edx,DWORD PTR [rax+rcx*1+0x10]
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	mov    DWORD PTR [rsp+0x58],eax
	cmp    DWORD PTR [rsp+0x58],0x0
	je     
	mov    DWORD PTR [rsp+0x54],0x1
	movsxd rax,DWORD PTR [rsp+0x50]
	imul   rax,rax,0x14
	movsxd rcx,DWORD PTR [rsp+0x50]
	imul   rcx,rcx,0x14
	movsxd rdx,DWORD PTR [rsp+0x50]
	imul   rdx,rdx,0x14
	movsxd r8,DWORD PTR [rsp+0x50]
	imul   r8,r8,0x14
	movsxd r9,DWORD PTR [rsp+0x50]
	imul   r9,r9,0x14
	mov    r10,QWORD PTR [rsp+0x98]
	mov    eax,DWORD PTR [r10+rax*1]
	mov    DWORD PTR [rsp+0x40],eax
	mov    rax,QWORD PTR [rsp+0x98]
	mov    eax,DWORD PTR [rax+rcx*1+0x4]
	mov    DWORD PTR [rsp+0x38],eax
	mov    rax,QWORD PTR [rsp+0x98]
	mov    eax,DWORD PTR [rax+rdx*1+0x8]
	mov    DWORD PTR [rsp+0x30],eax
	mov    rax,QWORD PTR [rsp+0x98]
	mov    eax,DWORD PTR [rax+r8*1+0xc]
	mov    DWORD PTR [rsp+0x28],eax
	mov    rax,QWORD PTR [rsp+0x98]
	mov    eax,DWORD PTR [rax+r9*1+0x10]
	mov    DWORD PTR [rsp+0x20],eax
	lea    r9,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	xor    ecx,ecx
	call   
	nop
	jmp    
	mov    eax,DWORD PTR [rsp+0x54]
	add    rsp,0x78
	ret
	...
