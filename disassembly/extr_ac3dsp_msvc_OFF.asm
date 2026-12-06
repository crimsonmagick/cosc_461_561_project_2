
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x48
	mov    rax,QWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rsp+0x70]
	cmp    DWORD PTR [rax],ecx
	jne    
	mov    rax,QWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rsp+0x68]
	cmp    DWORD PTR [rax+0x4],ecx
	je     
	mov    rax,QWORD PTR [rsp+0x60]
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rsp+0x70]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rsp+0x68]
	mov    DWORD PTR [rax+0x4],ecx
	mov    rax,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rax+0x8],0x0
	cmp    DWORD PTR [rsp+0x70],0x5
	jne    
	cmp    DWORD PTR [rsp+0x68],0x2
	jne    
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    ecx,0x4
	imul   rcx,rcx,0x0
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rdx+rax*1]
	mov    edx,0x8
	imul   rdx,rdx,0x0
	mov    r8d,0x4
	imul   r8,r8,0x2
	mov    r9,QWORD PTR [rsp+0x30]
	mov    rdx,QWORD PTR [r9+rdx*1]
	mov    edx,DWORD PTR [rdx+r8*1]
	mov    eax,DWORD PTR [rax+rcx*1]
	or     eax,edx
	mov    ecx,0x8
	imul   rcx,rcx,0x1
	mov    edx,0x4
	imul   rdx,rdx,0x3
	mov    r8,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [r8+rcx*1]
	or     eax,DWORD PTR [rcx+rdx*1]
	mov    ecx,0x8
	imul   rcx,rcx,0x0
	mov    edx,0x4
	imul   rdx,rdx,0x4
	mov    r8,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [r8+rcx*1]
	or     eax,DWORD PTR [rcx+rdx*1]
	mov    ecx,0x8
	imul   rcx,rcx,0x0
	mov    edx,0x4
	imul   rdx,rdx,0x1
	mov    r8,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [r8+rcx*1]
	mov    r8d,0x8
	imul   r8,r8,0x1
	mov    r9d,0x4
	imul   r9,r9,0x1
	mov    r10,QWORD PTR [rsp+0x30]
	mov    r8,QWORD PTR [r10+r8*1]
	mov    r8d,DWORD PTR [r8+r9*1]
	mov    ecx,DWORD PTR [rcx+rdx*1]
	xor    ecx,r8d
	or     eax,ecx
	mov    ecx,0x8
	imul   rcx,rcx,0x0
	mov    edx,0x4
	imul   rdx,rdx,0x0
	mov    r8,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [r8+rcx*1]
	mov    r8d,0x8
	imul   r8,r8,0x1
	mov    r9d,0x4
	imul   r9,r9,0x2
	mov    r10,QWORD PTR [rsp+0x30]
	mov    r8,QWORD PTR [r10+r8*1]
	mov    r8d,DWORD PTR [r8+r9*1]
	mov    ecx,DWORD PTR [rcx+rdx*1]
	xor    ecx,r8d
	or     eax,ecx
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x50]
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rax+0x8],rcx
	jmp    
	cmp    DWORD PTR [rsp+0x70],0x5
	jne    
	cmp    DWORD PTR [rsp+0x68],0x1
	jne    
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    ecx,0x4
	imul   rcx,rcx,0x0
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rdx+rax*1]
	mov    edx,0x8
	imul   rdx,rdx,0x0
	mov    r8d,0x4
	imul   r8,r8,0x2
	mov    r9,QWORD PTR [rsp+0x30]
	mov    rdx,QWORD PTR [r9+rdx*1]
	mov    edx,DWORD PTR [r8+rdx*1]
	cmp    DWORD PTR [rcx+rax*1],edx
	jne    
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    ecx,0x4
	imul   rcx,rcx,0x3
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rdx+rax*1]
	mov    edx,0x8
	imul   rdx,rdx,0x0
	mov    r8d,0x4
	imul   r8,r8,0x4
	mov    r9,QWORD PTR [rsp+0x30]
	mov    rdx,QWORD PTR [r9+rdx*1]
	mov    edx,DWORD PTR [r8+rdx*1]
	cmp    DWORD PTR [rcx+rax*1],edx
	jne    
	mov    rax,QWORD PTR [rsp+0x50]
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rax+0x8],rcx
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x50]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    r8d,DWORD PTR [rsp+0x78]
	mov    rdx,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    rax,QWORD PTR [rsp+0x50]
	call   QWORD PTR [rax+0x8]
	nop
	jmp    
	mov    eax,DWORD PTR [rsp+0x78]
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,DWORD PTR [rsp+0x70]
	mov    r8d,DWORD PTR [rsp+0x68]
	mov    rdx,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	nop
	add    rsp,0x48
	ret
