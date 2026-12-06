
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    DWORD PTR [rsp+0x10],edx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x58
	call   
	mov    ecx,DWORD PTR [rsp+0x68]
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rdx,[rsp+0x40]
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	lea    rdx,[rsp+0x30]
	mov    ecx,DWORD PTR [rsp+0x68]
	call   
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x24],eax
	je     
	mov    ecx,DWORD PTR [rsp+0x68]
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rsp+0x24]
	jmp    
	mov    QWORD PTR [rsp+0x28],0x0
	jmp    
	mov    rax,QWORD PTR [rsp+0x28]
	inc    rax
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x78]
	cmp    QWORD PTR [rsp+0x28],rax
	jae    
	imul   rax,QWORD PTR [rsp+0x28],0x18
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    edx,DWORD PTR [rcx+rax*1]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    rax,QWORD PTR [rsp+0x30]
	mov    eax,DWORD PTR [rax]
	cmp    DWORD PTR [rsp+0x20],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0x20
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rcx+0x8]
	cmp    QWORD PTR [rcx+rax*1],0x0
	je     
	imul   rax,QWORD PTR [rsp+0x28],0x18
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rcx+rax*1+0x8],0xffffffffffffffff
	jmp    
	imul   rax,QWORD PTR [rsp+0x28],0x18
	movsxd rcx,DWORD PTR [rsp+0x20]
	imul   rcx,rcx,0x20
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    rdx,QWORD PTR [rdx+0x8]
	mov    r8,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rdx+rcx*1+0x8]
	cmp    QWORD PTR [r8+rax*1],rcx
	jne    
	imul   rax,QWORD PTR [rsp+0x28],0x18
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx+rax*1+0x10],rdx
	je     
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0x20
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rcx+0x8]
	cmp    QWORD PTR [rcx+rax*1],0x0
	jne    
	imul   rax,QWORD PTR [rsp+0x28],0x18
	movsxd rcx,DWORD PTR [rsp+0x20]
	imul   rcx,rcx,0x20
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    rdx,QWORD PTR [rdx+0x8]
	mov    r8,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rdx+rcx*1+0x10]
	cmp    QWORD PTR [r8+rax*1+0x8],rcx
	jb     
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0x20
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rcx+0x8]
	movsxd rdx,DWORD PTR [rsp+0x20]
	imul   rdx,rdx,0x20
	mov    r8,QWORD PTR [rsp+0x30]
	mov    r8,QWORD PTR [r8+0x8]
	mov    QWORD PTR [rsp+0x38],r8
	imul   r9,QWORD PTR [rsp+0x28],0x18
	mov    r8,QWORD PTR [rcx+rax*1+0x10]
	mov    rax,QWORD PTR [rsp+0x38]
	mov    edx,DWORD PTR [rax+rdx*1+0x18]
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rax+r9*1+0x10]
	call   
	nop
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0x20
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rcx+0x8]
	imul   rdx,QWORD PTR [rsp+0x28],0x18
	mov    r8,QWORD PTR [rsp+0x70]
	mov    rax,QWORD PTR [rcx+rax*1+0x10]
	mov    QWORD PTR [r8+rdx*1+0x8],rax
	jmp    
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    eax,DWORD PTR [rax]
	cmp    DWORD PTR [rsp+0x20],eax
	jne    
	imul   rax,QWORD PTR [rsp+0x28],0x18
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    edx,DWORD PTR [rcx+rax*1]
	lea    rcx,[rip+0x0]        # 
	call   
	imul   rax,QWORD PTR [rsp+0x28],0x18
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rcx+rax*1+0x8],0xffffffffffffffff
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x58
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
