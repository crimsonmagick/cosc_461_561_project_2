
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x78
	mov    rax,QWORD PTR [rsp+0x80]
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x58],rax
	mov    rax,QWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rsp+0x88]
	mov    ecx,DWORD PTR [rcx+0x4]
	cmp    DWORD PTR [rax],ecx
	jg     
	mov    DWORD PTR [rsp+0x44],0x1
	jmp    
	mov    DWORD PTR [rsp+0x44],0x0
	mov    ecx,DWORD PTR [rsp+0x44]
	call   
	mov    rax,QWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rsp+0x88]
	mov    ecx,DWORD PTR [rcx+0x4]
	cmp    DWORD PTR [rax],ecx
	jne    
	mov    rax,QWORD PTR [rsp+0x88]
	cmp    DWORD PTR [rax+0x4],0x0
	jle    
	mov    rax,QWORD PTR [rsp+0x88]
	mov    eax,DWORD PTR [rax+0x4]
	shl    eax,1
	mov    rcx,QWORD PTR [rsp+0x88]
	mov    DWORD PTR [rcx+0x4],eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x88]
	mov    DWORD PTR [rax+0x4],0x40
	mov    r8d,0x8
	mov    rax,QWORD PTR [rsp+0x88]
	mov    edx,DWORD PTR [rax+0x4]
	mov    rax,QWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rax+0x8]
	call   
	mov    rcx,QWORD PTR [rsp+0x88]
	mov    QWORD PTR [rcx+0x8],rax
	mov    rax,QWORD PTR [rsp+0x88]
	cmp    QWORD PTR [rax+0x8],0x0
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rsp+0x88]
	mov    eax,DWORD PTR [rax]
	inc    eax
	mov    rcx,QWORD PTR [rsp+0x88]
	cmp    eax,DWORD PTR [rcx+0x4]
	jg     
	mov    DWORD PTR [rsp+0x48],0x1
	jmp    
	mov    DWORD PTR [rsp+0x48],0x0
	mov    ecx,DWORD PTR [rsp+0x48]
	call   
	mov    rax,QWORD PTR [rsp+0x88]
	mov    eax,DWORD PTR [rax]
	shl    eax,1
	mov    DWORD PTR [rsp+0x40],eax
	movsxd rax,DWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rcx+0x8]
	lea    rax,[rcx+rax*4]
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rcx]
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x90]
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0x20],0x1
	mov    r9,QWORD PTR [rsp+0x98]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x58]
	mov    edx,DWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    QWORD PTR [rsp+0x50],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x50],rax
	je     
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	cdqe
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9,QWORD PTR [rsp+0x50]
	lea    r8,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	movsxd rax,DWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    rdx,QWORD PTR [rsp+0x88]
	movsxd rdx,DWORD PTR [rdx]
	mov    eax,DWORD PTR [rcx+rax*4]
	mov    DWORD PTR [rsp+0x28],eax
	mov    rax,QWORD PTR [rsp+0x98]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9,rdx
	lea    r8,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	mov    eax,DWORD PTR [rsp+0x40]
	inc    eax
	cdqe
	mov    rcx,QWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rcx+0x8]
	lea    rax,[rcx+rax*4]
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rcx]
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0x20],0x1
	mov    r9,QWORD PTR [rsp+0xa8]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x58]
	mov    edx,DWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    QWORD PTR [rsp+0x50],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x50],rax
	je     
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    DWORD PTR [rsp+0x28],eax
	mov    rax,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9,QWORD PTR [rsp+0xa8]
	lea    r8,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	movsxd rax,DWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    rdx,QWORD PTR [rdx]
	mov    QWORD PTR [rsp+0x60],rdx
	mov    edx,DWORD PTR [rcx+rax*4]
	mov    rax,QWORD PTR [rsp+0x60]
	mov    ecx,DWORD PTR [rax]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    eax,DWORD PTR [rsp+0x40]
	inc    eax
	cdqe
	mov    rcx,QWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    rdx,QWORD PTR [rsp+0x88]
	movsxd rdx,DWORD PTR [rdx]
	mov    eax,DWORD PTR [rcx+rax*4]
	mov    DWORD PTR [rsp+0x28],eax
	mov    rax,QWORD PTR [rsp+0xa8]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9,rdx
	lea    r8,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	mov    rax,QWORD PTR [rsp+0x88]
	mov    eax,DWORD PTR [rax]
	inc    eax
	mov    rcx,QWORD PTR [rsp+0x88]
	mov    DWORD PTR [rcx],eax
	xor    eax,eax
	add    rsp,0x78
	ret
	...
