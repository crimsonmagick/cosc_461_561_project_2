
<.text$mn>:
	sub    rsp,0x1b8
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x1a0],rax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,0x12c
	lea    rcx,[rsp+0x70]
	call   
	test   rax,rax
	jne    
	jmp    
	mov    eax,0x4
	imul   rax,rax,0x1
	lea    rax,[rsp+rax*1+0x50]
	mov    ecx,0x4
	imul   rcx,rcx,0x0
	lea    rcx,[rsp+rcx*1+0x50]
	mov    edx,0x4
	imul   rdx,rdx,0x1
	lea    rdx,[rsp+rdx*1+0x58]
	mov    r8d,0x4
	imul   r8,r8,0x0
	lea    r8,[rsp+r8*1+0x58]
	mov    QWORD PTR [rsp+0x28],rax
	mov    QWORD PTR [rsp+0x20],rcx
	mov    r9,rdx
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x70]
	call   
	cmp    eax,0x4
	je     
	mov    eax,0x4
	imul   rax,rax,0x1
	lea    rax,[rsp+rax*1+0x50]
	mov    ecx,0x4
	imul   rcx,rcx,0x0
	lea    rcx,[rsp+rcx*1+0x50]
	mov    edx,0x4
	imul   rdx,rdx,0x1
	lea    rdx,[rsp+rdx*1+0x58]
	mov    r8d,0x4
	imul   r8,r8,0x0
	lea    r8,[rsp+r8*1+0x58]
	mov    QWORD PTR [rsp+0x28],rax
	mov    QWORD PTR [rsp+0x20],rcx
	mov    r9,rdx
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x70]
	call   
	cmp    eax,0x4
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    QWORD PTR [rsp+0x60],rax
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    ecx,0x4
	imul   rcx,rcx,0x0
	mov    edx,0x4
	imul   rdx,rdx,0x1
	mov    r8d,0x4
	imul   r8,r8,0x0
	mov    r9d,0x4
	imul   r9,r9,0x1
	mov    QWORD PTR [rsp+0x40],r9
	mov    r10d,0x4
	imul   r10,r10,0x0
	mov    eax,DWORD PTR [rsp+rax*1+0x60]
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+rcx*1+0x60]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+rdx*1+0x50]
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,DWORD PTR [rsp+r8*1+0x50]
	mov    rax,QWORD PTR [rsp+0x40]
	mov    r8d,DWORD PTR [rsp+rax*1+0x58]
	mov    edx,DWORD PTR [rsp+r10*1+0x58]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    ecx,0x4
	imul   rcx,rcx,0x0
	mov    edx,0x4
	imul   rdx,rdx,0x1
	mov    r8d,0x4
	imul   r8,r8,0x0
	mov    r9d,0x4
	imul   r9,r9,0x1
	mov    QWORD PTR [rsp+0x48],r9
	mov    r10d,0x4
	imul   r10,r10,0x0
	mov    eax,DWORD PTR [rsp+rax*1+0x60]
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+rcx*1+0x60]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+rdx*1+0x50]
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,DWORD PTR [rsp+r8*1+0x50]
	mov    rax,QWORD PTR [rsp+0x48]
	mov    r8d,DWORD PTR [rsp+rax*1+0x58]
	mov    edx,DWORD PTR [rsp+r10*1+0x58]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	xor    ecx,ecx
	call   
	nop
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x1a0]
	xor    rcx,rsp
	call   
	add    rsp,0x1b8
	ret
	...
