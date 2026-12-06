
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0xb8
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	mov    rax,QWORD PTR [rsp+0xc0]
	mov    rax,QWORD PTR [rax+0x18]
	mov    QWORD PTR [rsp+0x60],rax
	mov    QWORD PTR [rsp+0x68],0x0
	mov    QWORD PTR [rsp+0x70],0x0
	mov    DWORD PTR [rsp+0x38],0x0
	mov    rax,QWORD PTR [rsp+0xc0]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x90],rax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0xc0]
	call   
	cdqe
	xor    edx,edx
	mov    ecx,0x8
	div    rcx
	mov    DWORD PTR [rsp+0x3c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x30],eax
	jne    
	mov    rax,QWORD PTR [rsp+0x60]
	mov    QWORD PTR [rsp+0x80],rax
	mov    rax,QWORD PTR [rsp+0x60]
	dec    rax
	mov    QWORD PTR [rsp+0x60],rax
	cmp    QWORD PTR [rsp+0x80],0x0
	je     
	mov    QWORD PTR [rsp+0x50],0x0
	mov    QWORD PTR [rsp+0x48],0x0
	mov    DWORD PTR [rsp+0x34],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x30],eax
	jne    
	mov    rcx,QWORD PTR [rsp+0xc0]
	call   
	cmp    DWORD PTR [rsp+0x34],eax
	jge    
	mov    eax,DWORD PTR [rsp+0x34]
	imul   eax,DWORD PTR [rsp+0x3c]
	mov    DWORD PTR [rsp+0x40],eax
	mov    rcx,QWORD PTR [rsp+0xc0]
	call   
	mov    DWORD PTR [rsp+0x58],eax
	mov    edx,DWORD PTR [rsp+0x34]
	mov    rcx,QWORD PTR [rsp+0xc0]
	call   
	mov    rcx,QWORD PTR [rsp+0x70]
	add    rcx,rax
	mov    rax,rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,ecx
	mov    ecx,edx
	mov    rdx,QWORD PTR [rsp+0xc0]
	mov    rdx,QWORD PTR [rdx+0x8]
	mov    QWORD PTR [rsp+0x28],rdx
	mov    edx,DWORD PTR [rsp+0x58]
	mov    DWORD PTR [rsp+0x20],edx
	mov    r9,rax
	xor    r8d,r8d
	mov    edx,ecx
	mov    rcx,QWORD PTR [rsp+0xc0]
	call   
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x30],eax
	jne    
	mov    eax,DWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rsp+0x38]
	sub    ecx,eax
	mov    eax,ecx
	cmp    eax,DWORD PTR [rsp+0x3c]
	jge    
	mov    rcx,QWORD PTR [rsp+0xc0]
	call   
	mov    QWORD PTR [rsp+0x88],rax
	mov    rcx,QWORD PTR [rsp+0xc0]
	call   
	mov    rcx,QWORD PTR [rsp+0x88]
	sub    rcx,rax
	mov    rax,rcx
	cmp    DWORD PTR [rsp+0x38],eax
	jge    
	mov    eax,DWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rsp+0x38]
	sub    ecx,eax
	mov    eax,ecx
	cdqe
	mov    rcx,QWORD PTR [rsp+0x90]
	mov    rax,QWORD PTR [rcx+rax*8]
	mov    QWORD PTR [rsp+0x78],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x78],rax
	jne    
	mov    rax,QWORD PTR [rsp+0x50]
	inc    rax
	mov    QWORD PTR [rsp+0x50],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x78],rax
	jne    
	mov    rax,QWORD PTR [rsp+0x48]
	inc    rax
	mov    QWORD PTR [rsp+0x48],rax
	mov    rax,QWORD PTR [rsp+0xc8]
	cmp    QWORD PTR [rsp+0x48],rax
	jle    
	mov    rcx,QWORD PTR [rsp+0xc0]
	call   
	mov    DWORD PTR [rsp+0x34],eax
	mov    DWORD PTR [rsp+0x30],0x1
	jmp    
	jmp    
	mov    rcx,QWORD PTR [rsp+0xc0]
	call   
	mov    DWORD PTR [rsp+0x34],eax
	mov    DWORD PTR [rsp+0x30],0x1
	jmp    
	mov    eax,DWORD PTR [rsp+0x38]
	inc    eax
	mov    DWORD PTR [rsp+0x38],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x34]
	inc    eax
	mov    DWORD PTR [rsp+0x34],eax
	jmp    
	cmp    DWORD PTR [rsp+0x30],0x1
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x30],eax
	jne    
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x50]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0xa0],rax
	mov    rcx,QWORD PTR [rsp+0xc0]
	call   
	mov    QWORD PTR [rsp+0x98],rax
	mov    rcx,QWORD PTR [rsp+0xc0]
	call   
	mov    rcx,QWORD PTR [rsp+0x98]
	sub    rcx,rax
	mov    rax,rcx
	mov    rcx,QWORD PTR [rsp+0xa0]
	cmp    rcx,rax
	jne    
	mov    rax,QWORD PTR [rsp+0xc8]
	cmp    QWORD PTR [rsp+0x48],rax
	jg     
	mov    rax,QWORD PTR [rsp+0xc0]
	movsxd rax,DWORD PTR [rax]
	sub    rax,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0xc0]
	mov    DWORD PTR [rcx],eax
	mov    rdx,QWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rsp+0xc0]
	call   
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+0x30]
	jmp    
	mov    DWORD PTR [rsp+0x38],0x0
	mov    rax,QWORD PTR [rsp+0x68]
	inc    rax
	mov    QWORD PTR [rsp+0x68],rax
	mov    rcx,QWORD PTR [rsp+0xc0]
	call   
	mov    rcx,QWORD PTR [rsp+0x70]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x70],rax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x30],eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+0x30]
	add    rsp,0xb8
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
