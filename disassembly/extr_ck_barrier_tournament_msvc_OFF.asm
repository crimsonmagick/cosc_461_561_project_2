
<.text$mn>:
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x48
	mov    rax,QWORD PTR [rsp+0x50]
	add    rax,0x8
	xor    edx,edx
	mov    rcx,rax
	call   
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	mov    DWORD PTR [rsp+0x30],eax
	mov    rax,QWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rax],ecx
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x60]
	cmp    DWORD PTR [rsp+0x20],eax
	jae    
	mov    eax,DWORD PTR [rsp+0x20]
	mov    ecx,0x18
	imul   rcx,rcx,0x0
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    rax,QWORD PTR [rdx+rax*8]
	mov    QWORD PTR [rax+rcx*1+0x8],0x0
	mov    eax,DWORD PTR [rsp+0x20]
	mov    ecx,0x18
	imul   rcx,rcx,0x0
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    rax,QWORD PTR [rdx+rax*8]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+rcx*1],rdx
	mov    DWORD PTR [rsp+0x24],0x1
	mov    DWORD PTR [rsp+0x28],0x2
	mov    DWORD PTR [rsp+0x2c],0x1
	jmp    
	mov    eax,DWORD PTR [rsp+0x24]
	inc    eax
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rsp+0x28]
	mov    DWORD PTR [rsp+0x2c],eax
	mov    eax,DWORD PTR [rsp+0x28]
	shl    eax,1
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0x30]
	cmp    DWORD PTR [rsp+0x24],eax
	jae    
	mov    eax,DWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0x24]
	imul   rcx,rcx,0x18
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    rax,QWORD PTR [rdx+rax*8]
	mov    QWORD PTR [rax+rcx*1+0x8],0x0
	mov    eax,DWORD PTR [rsp+0x28]
	dec    eax
	mov    ecx,DWORD PTR [rsp+0x20]
	and    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x34],eax
	cmp    DWORD PTR [rsp+0x34],0x0
	jne    
	mov    eax,DWORD PTR [rsp+0x2c]
	mov    ecx,DWORD PTR [rsp+0x20]
	add    ecx,eax
	mov    eax,ecx
	cmp    eax,DWORD PTR [rsp+0x60]
	jae    
	mov    eax,DWORD PTR [rsp+0x60]
	cmp    DWORD PTR [rsp+0x28],eax
	jae    
	mov    eax,DWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0x24]
	imul   rcx,rcx,0x18
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    rax,QWORD PTR [rdx+rax*8]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+rcx*1],rdx
	jmp    
	mov    eax,DWORD PTR [rsp+0x2c]
	mov    ecx,DWORD PTR [rsp+0x20]
	add    ecx,eax
	mov    eax,ecx
	cmp    eax,DWORD PTR [rsp+0x60]
	jb     
	mov    eax,DWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0x24]
	imul   rcx,rcx,0x18
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    rax,QWORD PTR [rdx+rax*8]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+rcx*1],rdx
	mov    eax,DWORD PTR [rsp+0x2c]
	cmp    DWORD PTR [rsp+0x34],eax
	jne    
	mov    eax,DWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0x24]
	imul   rcx,rcx,0x18
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    rax,QWORD PTR [rdx+rax*8]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+rcx*1],rdx
	jmp    
	cmp    DWORD PTR [rsp+0x20],0x0
	jne    
	mov    eax,DWORD PTR [rsp+0x60]
	cmp    DWORD PTR [rsp+0x28],eax
	jb     
	mov    eax,DWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0x24]
	imul   rcx,rcx,0x18
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    rax,QWORD PTR [rdx+rax*8]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+rcx*1],rdx
	mov    eax,DWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0x24]
	imul   rcx,rcx,0x18
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    rax,QWORD PTR [rdx+rax*8]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+rcx*1],rdx
	jne    
	mov    eax,DWORD PTR [rsp+0x2c]
	mov    ecx,DWORD PTR [rsp+0x20]
	sub    ecx,eax
	mov    eax,ecx
	mov    eax,eax
	mov    ecx,DWORD PTR [rsp+0x24]
	imul   rcx,rcx,0x18
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    rax,QWORD PTR [rdx+rax*8]
	lea    rax,[rax+rcx*1+0x8]
	mov    ecx,DWORD PTR [rsp+0x20]
	mov    edx,DWORD PTR [rsp+0x24]
	imul   rdx,rdx,0x18
	mov    r8,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [r8+rcx*8]
	mov    QWORD PTR [rcx+rdx*1+0x10],rax
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0x24]
	imul   rcx,rcx,0x18
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    rax,QWORD PTR [rdx+rax*8]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+rcx*1],rdx
	je     
	mov    eax,DWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0x24]
	imul   rcx,rcx,0x18
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    rax,QWORD PTR [rdx+rax*8]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+rcx*1],rdx
	jne    
	mov    eax,DWORD PTR [rsp+0x2c]
	mov    ecx,DWORD PTR [rsp+0x20]
	add    ecx,eax
	mov    eax,ecx
	mov    eax,eax
	mov    ecx,DWORD PTR [rsp+0x24]
	imul   rcx,rcx,0x18
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    rax,QWORD PTR [rdx+rax*8]
	lea    rax,[rax+rcx*1+0x8]
	mov    ecx,DWORD PTR [rsp+0x20]
	mov    edx,DWORD PTR [rsp+0x24]
	imul   rdx,rdx,0x18
	mov    r8,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [r8+rcx*8]
	mov    QWORD PTR [rcx+rdx*1+0x10],rax
	jmp    
	jmp    
	mov    rax,QWORD PTR [rsp+0x50]
	add    rax,0x4
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    rcx,rax
	call   
	nop
	add    rsp,0x48
	ret
	...
