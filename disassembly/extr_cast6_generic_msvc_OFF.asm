
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x78
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x68],rax
	xor    edx,edx
	mov    eax,DWORD PTR [rsp+0x90]
	mov    ecx,0x4
	div    ecx
	mov    eax,edx
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x98]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	or     eax,ecx
	mov    rcx,QWORD PTR [rsp+0x98]
	mov    DWORD PTR [rcx],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    r8d,0x20
	xor    edx,edx
	lea    rcx,[rsp+0x48]
	call   
	mov    r8d,DWORD PTR [rsp+0x90]
	mov    rdx,QWORD PTR [rsp+0x88]
	lea    rcx,[rsp+0x48]
	call   
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    ecx,DWORD PTR [rsp+rax*1+0x48]
	call   
	mov    ecx,0x4
	imul   rcx,rcx,0x0
	mov    DWORD PTR [rsp+rcx*1+0x28],eax
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    ecx,DWORD PTR [rsp+rax*1+0x48]
	call   
	mov    ecx,0x4
	imul   rcx,rcx,0x1
	mov    DWORD PTR [rsp+rcx*1+0x28],eax
	mov    eax,0x4
	imul   rax,rax,0x2
	mov    ecx,DWORD PTR [rsp+rax*1+0x48]
	call   
	mov    ecx,0x4
	imul   rcx,rcx,0x2
	mov    DWORD PTR [rsp+rcx*1+0x28],eax
	mov    eax,0x4
	imul   rax,rax,0x3
	mov    ecx,DWORD PTR [rsp+rax*1+0x48]
	call   
	mov    ecx,0x4
	imul   rcx,rcx,0x3
	mov    DWORD PTR [rsp+rcx*1+0x28],eax
	mov    eax,0x4
	imul   rax,rax,0x4
	mov    ecx,DWORD PTR [rsp+rax*1+0x48]
	call   
	mov    ecx,0x4
	imul   rcx,rcx,0x4
	mov    DWORD PTR [rsp+rcx*1+0x28],eax
	mov    eax,0x4
	imul   rax,rax,0x5
	mov    ecx,DWORD PTR [rsp+rax*1+0x48]
	call   
	mov    ecx,0x4
	imul   rcx,rcx,0x5
	mov    DWORD PTR [rsp+rcx*1+0x28],eax
	mov    eax,0x4
	imul   rax,rax,0x6
	mov    ecx,DWORD PTR [rsp+rax*1+0x48]
	call   
	mov    ecx,0x4
	imul   rcx,rcx,0x6
	mov    DWORD PTR [rsp+rcx*1+0x28],eax
	mov    eax,0x4
	imul   rax,rax,0x7
	mov    ecx,DWORD PTR [rsp+rax*1+0x48]
	call   
	mov    ecx,0x4
	imul   rcx,rcx,0x7
	mov    DWORD PTR [rsp+rcx*1+0x28],eax
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0xc
	jge    
	mov    eax,DWORD PTR [rsp+0x20]
	add    eax,eax
	mov    edx,eax
	lea    rcx,[rsp+0x28]
	call   
	mov    eax,DWORD PTR [rsp+0x20]
	lea    eax,[rax+rax*1+0x1]
	mov    edx,eax
	lea    rcx,[rsp+0x28]
	call   
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    eax,DWORD PTR [rsp+rax*1+0x28]
	and    eax,0x1f
	movsxd rcx,DWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x80]
	mov    rdx,QWORD PTR [rdx]
	mov    r8d,0x4
	imul   r8,r8,0x0
	mov    rcx,QWORD PTR [rdx+rcx*8]
	mov    DWORD PTR [r8+rcx*1],eax
	mov    eax,0x4
	imul   rax,rax,0x2
	mov    eax,DWORD PTR [rsp+rax*1+0x28]
	and    eax,0x1f
	movsxd rcx,DWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x80]
	mov    rdx,QWORD PTR [rdx]
	mov    r8d,0x4
	imul   r8,r8,0x1
	mov    rcx,QWORD PTR [rdx+rcx*8]
	mov    DWORD PTR [r8+rcx*1],eax
	mov    eax,0x4
	imul   rax,rax,0x4
	mov    eax,DWORD PTR [rsp+rax*1+0x28]
	and    eax,0x1f
	movsxd rcx,DWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x80]
	mov    rdx,QWORD PTR [rdx]
	mov    r8d,0x4
	imul   r8,r8,0x2
	mov    rcx,QWORD PTR [rdx+rcx*8]
	mov    DWORD PTR [r8+rcx*1],eax
	mov    eax,0x4
	imul   rax,rax,0x6
	mov    eax,DWORD PTR [rsp+rax*1+0x28]
	and    eax,0x1f
	movsxd rcx,DWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x80]
	mov    rdx,QWORD PTR [rdx]
	mov    r8d,0x4
	imul   r8,r8,0x3
	mov    rcx,QWORD PTR [rdx+rcx*8]
	mov    DWORD PTR [r8+rcx*1],eax
	mov    eax,0x4
	imul   rax,rax,0x7
	movsxd rcx,DWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x80]
	mov    rdx,QWORD PTR [rdx+0x8]
	mov    r8d,0x4
	imul   r8,r8,0x0
	mov    rcx,QWORD PTR [rdx+rcx*8]
	mov    eax,DWORD PTR [rsp+rax*1+0x28]
	mov    DWORD PTR [r8+rcx*1],eax
	mov    eax,0x4
	imul   rax,rax,0x5
	movsxd rcx,DWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x80]
	mov    rdx,QWORD PTR [rdx+0x8]
	mov    r8d,0x4
	imul   r8,r8,0x1
	mov    rcx,QWORD PTR [rdx+rcx*8]
	mov    eax,DWORD PTR [rsp+rax*1+0x28]
	mov    DWORD PTR [r8+rcx*1],eax
	mov    eax,0x4
	imul   rax,rax,0x3
	movsxd rcx,DWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x80]
	mov    rdx,QWORD PTR [rdx+0x8]
	mov    r8d,0x4
	imul   r8,r8,0x2
	mov    rcx,QWORD PTR [rdx+rcx*8]
	mov    eax,DWORD PTR [rsp+rax*1+0x28]
	mov    DWORD PTR [r8+rcx*1],eax
	mov    eax,0x4
	imul   rax,rax,0x1
	movsxd rcx,DWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x80]
	mov    rdx,QWORD PTR [rdx+0x8]
	mov    r8d,0x4
	imul   r8,r8,0x3
	mov    rcx,QWORD PTR [rdx+rcx*8]
	mov    eax,DWORD PTR [rsp+rax*1+0x28]
	mov    DWORD PTR [r8+rcx*1],eax
	jmp    
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x68]
	xor    rcx,rsp
	call   
	add    rsp,0x78
	ret
