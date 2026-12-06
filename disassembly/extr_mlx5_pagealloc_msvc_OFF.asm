
<.text$mn>:
	mov    DWORD PTR [rsp+0x18],r8d
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x68
	cmp    DWORD PTR [rsp+0x80],0x0
	jne    
	mov    edx,DWORD PTR [rsp+0x78]
	mov    ecx,0x20
	call   
	mov    QWORD PTR [rsp+0x50],rax
	cmp    QWORD PTR [rsp+0x50],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rax+0x18],rcx
	mov    rax,QWORD PTR [rsp+0x50]
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x78]
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	je     
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x80]
	imul   rax,rax,0x20
	mov    edx,DWORD PTR [rsp+0x78]
	mov    ecx,eax
	call   
	mov    QWORD PTR [rsp+0x50],rax
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rcx,rax
	call   
	nop
	mov    DWORD PTR [rsp+0x40],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x40]
	inc    eax
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rsp+0x80]
	cmp    DWORD PTR [rsp+0x40],eax
	je     
	mov    eax,DWORD PTR [rsp+0x40]
	imul   rax,rax,0x20
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    rdx,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rcx+rax*1+0x18],rdx
	mov    eax,DWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rsp+0x80]
	sub    ecx,eax
	mov    eax,ecx
	mov    ecx,DWORD PTR [rsp+0x40]
	imul   rcx,rcx,0x20
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    DWORD PTR [rdx+rcx*1],eax
	mov    eax,DWORD PTR [rsp+0x40]
	imul   rax,rax,0x20
	mov    rcx,QWORD PTR [rsp+0x50]
	lea    rax,[rcx+rax*1+0x10]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,ecx
	mov    ecx,edx
	mov    edx,DWORD PTR [rsp+0x40]
	imul   rdx,rdx,0x20
	mov    r8,QWORD PTR [rsp+0x50]
	lea    rdx,[r8+rdx*1+0x14]
	mov    r9,rax
	mov    r8d,ecx
	mov    rax,QWORD PTR [rsp+0x70]
	mov    ecx,DWORD PTR [rax+0x4]
	call   
	mov    DWORD PTR [rsp+0x44],eax
	cmp    DWORD PTR [rsp+0x44],0x0
	je     
	jmp    
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    eax,ecx
	mov    ecx,DWORD PTR [rsp+0x40]
	imul   rcx,rcx,0x20
	mov    rdx,QWORD PTR [rsp+0x50]
	add    rdx,rcx
	mov    rcx,rdx
	mov    edx,DWORD PTR [rsp+0x40]
	imul   rdx,rdx,0x20
	mov    r8d,DWORD PTR [rsp+0x40]
	imul   r8,r8,0x20
	mov    QWORD PTR [rsp+0x58],r8
	mov    DWORD PTR [rsp+0x30],eax
	mov    QWORD PTR [rsp+0x28],rcx
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x50]
	mov    r8d,DWORD PTR [rax+rdx*1+0x14]
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    edx,DWORD PTR [rax+rcx*1+0x10]
	mov    rax,QWORD PTR [rsp+0x70]
	mov    ecx,DWORD PTR [rax+0x4]
	call   
	nop
	mov    eax,DWORD PTR [rsp+0x40]
	imul   rax,rax,0x20
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx+rax*1+0x8],rdx
	jne    
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	nop
	jmp    
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    eax,DWORD PTR [rsp+0x40]
	imul   rax,rax,0x20
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx+rax*1+0x8],rdx
	je     
	mov    eax,DWORD PTR [rsp+0x40]
	imul   rax,rax,0x20
	mov    ecx,DWORD PTR [rsp+0x40]
	imul   rcx,rcx,0x20
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    r8d,DWORD PTR [rdx+rax*1+0x10]
	mov    rax,QWORD PTR [rsp+0x50]
	mov    edx,DWORD PTR [rax+rcx*1+0x14]
	mov    rax,QWORD PTR [rsp+0x70]
	mov    ecx,DWORD PTR [rax+0x4]
	call   
	nop
	jmp    
	jmp    
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x50]
	jmp    
	mov    eax,DWORD PTR [rsp+0x40]
	mov    DWORD PTR [rsp+0x48],eax
	mov    eax,DWORD PTR [rsp+0x40]
	dec    eax
	mov    DWORD PTR [rsp+0x40],eax
	cmp    DWORD PTR [rsp+0x48],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x40]
	imul   rax,rax,0x20
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    edx,DWORD PTR [rcx+rax*1+0x10]
	mov    rax,QWORD PTR [rsp+0x70]
	mov    ecx,DWORD PTR [rax+0x4]
	call   
	mov    eax,DWORD PTR [rsp+0x40]
	imul   rax,rax,0x20
	mov    ecx,DWORD PTR [rsp+0x40]
	imul   rcx,rcx,0x20
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    r8d,DWORD PTR [rdx+rax*1+0x10]
	mov    rax,QWORD PTR [rsp+0x50]
	mov    edx,DWORD PTR [rax+rcx*1+0x14]
	mov    rax,QWORD PTR [rsp+0x70]
	mov    ecx,DWORD PTR [rax+0x4]
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rcx,rax
	call   
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	xor    eax,eax
	add    rsp,0x68
	ret
	add    BYTE PTR [rax],al
	...
