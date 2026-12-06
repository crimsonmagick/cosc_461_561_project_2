
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0xb8
	mov    rax,QWORD PTR [rsp+0xc0]
	mov    rax,QWORD PTR [rax+0x8]
	cmp    DWORD PTR [rax],0x3
	jne    
	lea    rax,[rsp+0x60]
	mov    QWORD PTR [rsp+0x40],rax
	mov    DWORD PTR [rsp+0x38],0x0
	mov    QWORD PTR [rsp+0x30],0x0
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0x20],0x8
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xc0]
	call   
	mov    DWORD PTR [rsp+0x54],eax
	cmp    DWORD PTR [rsp+0x54],0x0
	jge    
	mov    r8d,DWORD PTR [rsp+0x54]
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0xc0]
	mov    ecx,DWORD PTR [rax]
	call   
	mov    eax,DWORD PTR [rsp+0x54]
	jmp    
	mov    DWORD PTR [rsp+0x50],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x50]
	inc    eax
	mov    DWORD PTR [rsp+0x50],eax
	cmp    DWORD PTR [rsp+0x50],0x8
	jge    
	cmp    DWORD PTR [rsp+0x50],0x2
	jge    
	mov    eax,DWORD PTR [rsp+0x50]
	mov    DWORD PTR [rsp+0x68],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x50]
	add    eax,0x2
	mov    DWORD PTR [rsp+0x68],eax
	movsxd rax,DWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rcx]
	mov    edx,DWORD PTR [rsp+0x68]
	mov    DWORD PTR [rcx+rax*4],edx
	jmp    
	mov    rax,QWORD PTR [rsp+0x60]
	mov    DWORD PTR [rax+0x8],0xff
	call   
	mov    QWORD PTR [rsp+0x78],rax
	cmp    QWORD PTR [rsp+0x78],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    DWORD PTR [rsp+0x50],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x50]
	inc    eax
	mov    DWORD PTR [rsp+0x50],eax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [rsp+0x50],eax
	jge    
	cmp    DWORD PTR [rsp+0x50],0x0
	jne    
	mov    DWORD PTR [rsp+0x6c],0x1
	jmp    
	mov    DWORD PTR [rsp+0x6c],0x0
	movsxd rax,DWORD PTR [rsp+0x50]
	imul   rax,rax,0x28
	movsxd rcx,DWORD PTR [rsp+0x50]
	imul   rcx,rcx,0x28
	movsxd rdx,DWORD PTR [rsp+0x50]
	imul   rdx,rdx,0x28
	movsxd r8,DWORD PTR [rsp+0x50]
	imul   r8,r8,0x28
	movsxd r9,DWORD PTR [rsp+0x50]
	imul   r9,r9,0x28
	mov    QWORD PTR [rsp+0x90],r9
	lea    r10,[rsp+0x60]
	mov    QWORD PTR [rsp+0x40],r10
	mov    r10d,DWORD PTR [rsp+0x6c]
	mov    DWORD PTR [rsp+0x38],r10d
	mov    r10,QWORD PTR [rsp+0x78]
	mov    QWORD PTR [rsp+0x30],r10
	mov    r10,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [r10+rax*1+0x8]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+rcx*1]
	mov    DWORD PTR [rsp+0x20],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rax+rdx*1+0x14]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rax+r8*1+0x18]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x90]
	mov    rdx,QWORD PTR [rax+rcx*1+0x20]
	mov    rcx,QWORD PTR [rsp+0xc0]
	call   
	mov    DWORD PTR [rsp+0x54],eax
	cmp    DWORD PTR [rsp+0x54],0x0
	jge    
	mov    eax,DWORD PTR [rsp+0x54]
	jmp    
	movsxd rax,DWORD PTR [rsp+0x50]
	imul   rax,rax,0x28
	mov    ecx,0x4
	imul   rcx,rcx,0x0
	mov    rdx,QWORD PTR [rsp+0x60]
	mov    rdx,QWORD PTR [rdx]
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [r8+rax*1+0x10]
	mov    DWORD PTR [rcx+rdx*1],eax
	mov    rax,QWORD PTR [rsp+0x60]
	mov    DWORD PTR [rax+0x8],0x1
	jmp    
	mov    DWORD PTR [rsp+0x50],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x50]
	inc    eax
	mov    DWORD PTR [rsp+0x50],eax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [rsp+0x50],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x50]
	imul   rax,rax,0x28
	movsxd rcx,DWORD PTR [rsp+0x50]
	imul   rcx,rcx,0x28
	movsxd rdx,DWORD PTR [rsp+0x50]
	imul   rdx,rdx,0x28
	movsxd r8,DWORD PTR [rsp+0x50]
	imul   r8,r8,0x28
	movsxd r9,DWORD PTR [rsp+0x50]
	imul   r9,r9,0x28
	mov    QWORD PTR [rsp+0x98],r9
	lea    r10,[rsp+0x60]
	mov    QWORD PTR [rsp+0x40],r10
	mov    DWORD PTR [rsp+0x38],0x0
	mov    r10,QWORD PTR [rsp+0x78]
	mov    QWORD PTR [rsp+0x30],r10
	mov    r10,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [r10+rax*1+0x8]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+rcx*1]
	mov    DWORD PTR [rsp+0x20],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rax+rdx*1+0x14]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rax+r8*1+0x18]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x98]
	mov    rdx,QWORD PTR [rax+rcx*1+0x20]
	mov    rcx,QWORD PTR [rsp+0xc0]
	call   
	mov    DWORD PTR [rsp+0x54],eax
	cmp    DWORD PTR [rsp+0x54],0x0
	jge    
	mov    eax,DWORD PTR [rsp+0x54]
	jmp    
	mov    DWORD PTR [rsp+0x58],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x58]
	inc    eax
	mov    DWORD PTR [rsp+0x58],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x58],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x50]
	imul   rax,rax,0x28
	movsxd rcx,DWORD PTR [rsp+0x58]
	mov    rdx,QWORD PTR [rsp+0x60]
	mov    rdx,QWORD PTR [rdx]
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [r8+rax*1+0x10]
	mov    DWORD PTR [rdx+rcx*4],eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x60]
	mov    DWORD PTR [rax+0x8],0xffff
	jmp    
	call   
	mov    QWORD PTR [rsp+0x88],rax
	cmp    QWORD PTR [rsp+0x88],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    DWORD PTR [rsp+0x50],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x50]
	inc    eax
	mov    DWORD PTR [rsp+0x50],eax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [rsp+0x50],eax
	jge    
	cmp    DWORD PTR [rsp+0x50],0x0
	jne    
	mov    DWORD PTR [rsp+0x70],0x1
	jmp    
	mov    DWORD PTR [rsp+0x70],0x0
	movsxd rax,DWORD PTR [rsp+0x50]
	imul   rax,rax,0x28
	movsxd rcx,DWORD PTR [rsp+0x50]
	imul   rcx,rcx,0x28
	movsxd rdx,DWORD PTR [rsp+0x50]
	imul   rdx,rdx,0x28
	movsxd r8,DWORD PTR [rsp+0x50]
	imul   r8,r8,0x28
	movsxd r9,DWORD PTR [rsp+0x50]
	imul   r9,r9,0x28
	mov    QWORD PTR [rsp+0xa0],r9
	mov    QWORD PTR [rsp+0x40],0x0
	mov    r10d,DWORD PTR [rsp+0x70]
	mov    DWORD PTR [rsp+0x38],r10d
	mov    r10,QWORD PTR [rsp+0x88]
	mov    QWORD PTR [rsp+0x30],r10
	mov    r10,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [r10+rax*1+0x8]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+rcx*1]
	mov    DWORD PTR [rsp+0x20],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rax+rdx*1+0x14]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rax+r8*1+0x18]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xa0]
	mov    rdx,QWORD PTR [rax+rcx*1+0x20]
	mov    rcx,QWORD PTR [rsp+0xc0]
	call   
	mov    DWORD PTR [rsp+0x54],eax
	cmp    DWORD PTR [rsp+0x54],0x0
	jge    
	mov    eax,DWORD PTR [rsp+0x54]
	jmp    
	jmp    
	mov    DWORD PTR [rsp+0x50],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x50]
	inc    eax
	mov    DWORD PTR [rsp+0x50],eax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [rsp+0x50],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x50]
	imul   rax,rax,0x28
	movsxd rcx,DWORD PTR [rsp+0x50]
	imul   rcx,rcx,0x28
	movsxd rdx,DWORD PTR [rsp+0x50]
	imul   rdx,rdx,0x28
	movsxd r8,DWORD PTR [rsp+0x50]
	imul   r8,r8,0x28
	movsxd r9,DWORD PTR [rsp+0x50]
	imul   r9,r9,0x28
	mov    QWORD PTR [rsp+0xa8],r9
	mov    QWORD PTR [rsp+0x40],0x0
	mov    DWORD PTR [rsp+0x38],0x0
	mov    r10,QWORD PTR [rsp+0x78]
	mov    QWORD PTR [rsp+0x30],r10
	mov    r10,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [r10+rax*1+0x8]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+rcx*1]
	mov    DWORD PTR [rsp+0x20],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rax+rdx*1+0x14]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rax+r8*1+0x18]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xa8]
	mov    rdx,QWORD PTR [rax+rcx*1+0x20]
	mov    rcx,QWORD PTR [rsp+0xc0]
	call   
	mov    DWORD PTR [rsp+0x54],eax
	cmp    DWORD PTR [rsp+0x54],0x0
	jge    
	mov    eax,DWORD PTR [rsp+0x54]
	jmp    
	jmp    
	call   
	mov    QWORD PTR [rsp+0x80],rax
	cmp    QWORD PTR [rsp+0x80],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x80]
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    QWORD PTR [rax],rcx
	mov    QWORD PTR [rsp+0x40],0x0
	mov    DWORD PTR [rsp+0x38],0x1
	mov    rax,QWORD PTR [rsp+0x80]
	mov    QWORD PTR [rsp+0x30],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0x20],0x0
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xc0]
	call   
	mov    DWORD PTR [rsp+0x54],eax
	cmp    DWORD PTR [rsp+0x54],0x0
	jge    
	mov    eax,DWORD PTR [rsp+0x54]
	jmp    
	xor    eax,eax
	add    rsp,0xb8
	ret
	...
