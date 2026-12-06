
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x98
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0xa0]
	mov    rcx,QWORD PTR [rcx+0x20]
	mov    rax,QWORD PTR [rax+rcx*1]
	mov    QWORD PTR [rsp+0x60],rax
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	test   rax,rax
	je     
	mov    eax,0xffffffff
	jmp    
	lea    r9,[rsp+0x6c]
	lea    r8,[rsp+0x68]
	lea    rdx,[rsp+0x54]
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    QWORD PTR [rsp+0x78],rax
	cmp    QWORD PTR [rsp+0x78],0x0
	jne    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    eax,0xffffffff
	jmp    
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    ecx,DWORD PTR [rsp+0x68]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    ecx,DWORD PTR [rsp+0x6c]
	mov    DWORD PTR [rax+0x18],ecx
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    edx,DWORD PTR [rax+0x4]
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    rcx,QWORD PTR [rax+0x10]
	call   
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    QWORD PTR [rax+0x10],rcx
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    ecx,DWORD PTR [rsp+0x54]
	mov    DWORD PTR [rax+0x4],ecx
	mov    DWORD PTR [rsp+0x50],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x50]
	inc    eax
	mov    DWORD PTR [rsp+0x50],eax
	mov    eax,DWORD PTR [rsp+0x54]
	cmp    DWORD PTR [rsp+0x50],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x50]
	imul   rax,rax,0x18
	mov    rcx,QWORD PTR [rsp+0x78]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x48],rax
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rax,QWORD PTR [rax]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+0x8]
	and    eax,ecx
	test   eax,eax
	je     
	mov    DWORD PTR [rsp+0x58],0x1
	jmp    
	mov    DWORD PTR [rsp+0x58],0x0
	mov    eax,DWORD PTR [rsp+0x58]
	mov    DWORD PTR [rsp+0x70],eax
	mov    DWORD PTR [rsp+0x40],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x40]
	inc    eax
	mov    DWORD PTR [rsp+0x40],eax
	mov    rax,QWORD PTR [rsp+0x48]
	mov    eax,DWORD PTR [rax]
	cmp    DWORD PTR [rsp+0x40],eax
	jge    
	mov    DWORD PTR [rsp+0x5c],0x0
	movsxd rax,DWORD PTR [rsp+0x40]
	imul   rax,rax,0x10
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*1]
	and    eax,edx
	test   eax,eax
	je     
	cmp    DWORD PTR [rsp+0x70],0x0
	je     
	mov    DWORD PTR [rsp+0x5c],0x1
	jmp    
	movsxd rax,DWORD PTR [rsp+0x40]
	imul   rax,rax,0x10
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*1]
	and    eax,edx
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+0x8]
	and    eax,ecx
	test   eax,eax
	je     
	movsxd rax,DWORD PTR [rsp+0x40]
	imul   rax,rax,0x10
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*1]
	and    eax,edx
	test   eax,eax
	je     
	movsxd rax,DWORD PTR [rsp+0x40]
	imul   rax,rax,0x10
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*1]
	or     eax,edx
	movsxd rcx,DWORD PTR [rsp+0x40]
	imul   rcx,rcx,0x10
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    rdx,QWORD PTR [rdx+0x8]
	mov    DWORD PTR [rdx+rcx*1],eax
	movsxd rax,DWORD PTR [rsp+0x40]
	imul   rax,rax,0x10
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*1]
	and    eax,edx
	test   eax,eax
	je     
	jmp    
	cmp    DWORD PTR [rsp+0x5c],0x0
	je     
	movsxd rax,DWORD PTR [rsp+0x40]
	imul   rax,rax,0x10
	mov    rcx,QWORD PTR [rsp+0x48]
	add    rax,QWORD PTR [rcx+0x8]
	mov    rcx,rax
	call   
	mov    QWORD PTR [rsp+0x80],rax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x80],rax
	movsxd rax,DWORD PTR [rsp+0x40]
	imul   rax,rax,0x10
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rcx+0x8]
	movsxd rdx,DWORD PTR [rsp+0x40]
	imul   rdx,rdx,0x10
	mov    r8,QWORD PTR [rsp+0x48]
	mov    r8,QWORD PTR [r8+0x8]
	movsxd r9,DWORD PTR [rsp+0x40]
	imul   r9,r9,0x10
	mov    r10,QWORD PTR [rsp+0x48]
	mov    r10,QWORD PTR [r10+0x8]
	mov    r11,QWORD PTR [rsp+0x80]
	mov    QWORD PTR [rsp+0x30],r11
	mov    eax,DWORD PTR [rcx+rax*1+0x4]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [r8+rdx*1+0x8]
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,DWORD PTR [r10+r9*1+0xc]
	mov    rax,QWORD PTR [rsp+0x48]
	mov    r8d,DWORD PTR [rax+0x10]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	jmp    
	jmp    
	xor    eax,eax
	add    rsp,0x98
	ret
	...
