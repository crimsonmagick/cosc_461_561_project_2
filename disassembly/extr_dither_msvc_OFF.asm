
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	mov    DWORD PTR [rsp+0x18],r8d
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x58
	mov    ecx,DWORD PTR [rsp+0x68]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,DWORD PTR [rsp+0x70]
	call   
	cmp    eax,0x2
	jg     
	mov    ecx,DWORD PTR [rsp+0x68]
	call   
	mov    DWORD PTR [rsp+0x34],eax
	mov    ecx,DWORD PTR [rsp+0x70]
	call   
	mov    ecx,DWORD PTR [rsp+0x34]
	mov    DWORD PTR [rsp+0x20],ecx
	mov    r9d,eax
	lea    r8,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	xor    eax,eax
	jmp    
	mov    ecx,0x60
	call   
	mov    QWORD PTR [rsp+0x40],rax
	cmp    QWORD PTR [rsp+0x40],0x0
	jne    
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rsp+0x88]
	mov    DWORD PTR [rax],ecx
	cmp    DWORD PTR [rsp+0x88],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x60]
	add    rax,0x8
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rcx+0x58],rax
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	jne    
	cmp    DWORD PTR [rsp+0x80],0xbb80
	je     
	cmp    DWORD PTR [rsp+0x80],0xac44
	je     
	lea    r8,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rcx]
	mov    QWORD PTR [rax+0x8],rcx
	mov    rax,QWORD PTR [rsp+0x40]
	add    rax,0x50
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    rdx,QWORD PTR [rcx+0x8]
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+0x8],rcx
	jne    
	cmp    DWORD PTR [rsp+0x80],0xbb80
	jne    
	mov    rax,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x4c],ecx
	mov    rax,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x48],ecx
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x4c],ecx
	mov    rax,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x48],ecx
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x68],eax
	je     
	lea    r9,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,0x400
	mov    ecx,DWORD PTR [rsp+0x78]
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rcx+0x40],rax
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    QWORD PTR [rax+0x40],0x0
	jne    
	jmp    
	mov    DWORD PTR [rsp+0x28],0x0
	mov    eax,DWORD PTR [rsp+0x80]
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,DWORD PTR [rsp+0x78]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rcx+0x38],rax
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    QWORD PTR [rax+0x38],0x0
	jne    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x70],eax
	jne    
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    DWORD PTR [rax],0x0
	je     
	lea    r9,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,0x400
	mov    ecx,DWORD PTR [rsp+0x78]
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rcx+0x30],rax
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    QWORD PTR [rax+0x30],0x0
	jne    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x70],eax
	je     
	mov    rax,QWORD PTR [rsp+0x40]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0x80]
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,DWORD PTR [rsp+0x78]
	mov    r8d,DWORD PTR [rsp+0x70]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rcx+0x28],rax
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    QWORD PTR [rax+0x28],0x0
	jne    
	jmp    
	movsxd rax,DWORD PTR [rsp+0x78]
	shl    rax,0x3
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rcx+0x20],rax
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    QWORD PTR [rax+0x20],0x0
	jne    
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rsp+0x78]
	mov    DWORD PTR [rax+0x10],ecx
	mov    eax,DWORD PTR [rsp+0x80]
	imul   eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    DWORD PTR [rcx+0x14],eax
	mov    rax,QWORD PTR [rsp+0x40]
	mov    eax,DWORD PTR [rax+0x14]
	shl    eax,0x2
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    DWORD PTR [rcx+0x18],eax
	mov    edx,0xc0ffee
	lea    rcx,[rsp+0x38]
	call   
	nop
	mov    DWORD PTR [rsp+0x30],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x30]
	inc    eax
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+0x78]
	cmp    DWORD PTR [rsp+0x30],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rcx+0x20]
	lea    rax,[rcx+rax*8]
	mov    QWORD PTR [rsp+0x48],rax
	mov    rax,QWORD PTR [rsp+0x40]
	mov    eax,DWORD PTR [rax+0x18]
	inc    eax
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    DWORD PTR [rcx],eax
	lea    rcx,[rsp+0x38]
	call   
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    DWORD PTR [rcx+0x4],eax
	mov    eax,DWORD PTR [rsp+0x80]
	cdq
	sub    eax,edx
	sar    eax,1
	mov    edx,eax
	mov    ecx,0x8000
	call   
	mov    r8d,eax
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	jmp    
	lea    rcx,[rsp+0x40]
	call   
	xor    eax,eax
	add    rsp,0x58
	ret
	...
