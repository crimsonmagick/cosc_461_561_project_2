
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x68
	mov    rcx,QWORD PTR [rsp+0x78]
	call   
	mov    QWORD PTR [rsp+0x58],rax
	mov    rax,QWORD PTR [rsp+0x70]
	cmp    DWORD PTR [rax],0x2
	jge    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0x70]
	movsxd rax,DWORD PTR [rax]
	shl    rax,0x3
	mov    ecx,eax
	call   
	mov    QWORD PTR [rsp+0x30],rax
	cmp    QWORD PTR [rsp+0x30],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rsp+0x3c],0x0
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x28],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [rax+0x18]
	mov    QWORD PTR [rsp+0x28],rax
	cmp    QWORD PTR [rsp+0x28],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	and    eax,ecx
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    eax,ecx
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rcx]
	and    ecx,eax
	mov    eax,ecx
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rsp+0x28]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x3c]
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rcx+rax*8],rdx
	mov    eax,DWORD PTR [rsp+0x3c]
	inc    eax
	mov    DWORD PTR [rsp+0x3c],eax
	jmp    
	cmp    DWORD PTR [rsp+0x3c],0x0
	jne    
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x8
	mov    edx,DWORD PTR [rsp+0x3c]
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rcx+rax*1]
	mov    ecx,0x8
	imul   rcx,rcx,0x0
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rdx+rcx*1]
	mov    rax,QWORD PTR [rax+0x10]
	add    rax,QWORD PTR [rcx+0x8]
	mov    QWORD PTR [rsp+0x50],rax
	mov    DWORD PTR [rsp+0x20],0x0
	mov    DWORD PTR [rsp+0x38],0x0
	mov    DWORD PTR [rsp+0x40],0x1
	jmp    
	mov    eax,DWORD PTR [rsp+0x40]
	inc    eax
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rsp+0x3c]
	cmp    DWORD PTR [rsp+0x40],eax
	jae    
	mov    eax,DWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rcx+rax*8]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x50]
	cmp    QWORD PTR [rax+0x10],rcx
	jge    
	mov    eax,DWORD PTR [rsp+0x40]
	dec    eax
	mov    eax,eax
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rcx+rax*8]
	mov    QWORD PTR [rsp+0x48],rax
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	cmp    DWORD PTR [rax],0x0
	jne    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    ecx,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rax],ecx
	mov    eax,DWORD PTR [rsp+0x38]
	add    eax,eax
	mov    eax,eax
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rcx+rax*8],rdx
	mov    eax,DWORD PTR [rsp+0x38]
	lea    eax,[rax+rax*1+0x1]
	mov    eax,eax
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rcx+rax*8],rdx
	mov    eax,DWORD PTR [rsp+0x38]
	inc    eax
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	mov    ecx,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rcx,QWORD PTR [rsp+0x28]
	add    rax,QWORD PTR [rcx+0x8]
	cmp    QWORD PTR [rsp+0x50],rax
	jge    
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rcx,QWORD PTR [rsp+0x28]
	add    rax,QWORD PTR [rcx+0x8]
	mov    QWORD PTR [rsp+0x50],rax
	mov    eax,DWORD PTR [rsp+0x38]
	lea    eax,[rax+rax*1-0x1]
	mov    eax,eax
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rcx+rax*8],rdx
	jmp    
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rcx,QWORD PTR [rsp+0x28]
	add    rax,QWORD PTR [rcx+0x8]
	mov    QWORD PTR [rsp+0x50],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x58]
	mov    ecx,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rsp+0x58]
	mov    ecx,DWORD PTR [rsp+0x38]
	mov    DWORD PTR [rax+0x4],ecx
	cmp    DWORD PTR [rsp+0x20],0x0
	jne    
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rsp+0x38]
	shl    eax,1
	mov    eax,eax
	shl    rax,0x3
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    QWORD PTR [rsp+0x30],rax
	cmp    QWORD PTR [rsp+0x30],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rax+0x8],rcx
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x68
	ret
	...
