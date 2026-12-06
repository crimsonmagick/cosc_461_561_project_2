
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	push   rbx
	push   rsi
	push   rdi
	sub    rsp,0xd0
	mov    rcx,QWORD PTR [rsp+0xf8]
	call   
	mov    QWORD PTR [rsp+0x50],rax
	mov    DWORD PTR [rsp+0x78],0x0
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0xf0]
	mov    QWORD PTR [rax+0x48],rcx
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x60],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rax,QWORD PTR [rax+0x18]
	mov    QWORD PTR [rsp+0x60],rax
	cmp    QWORD PTR [rsp+0x60],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x60]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	and    eax,ecx
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x60]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rax+0x18]
	call   
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    QWORD PTR [rcx+0x20],rax
	mov    rax,QWORD PTR [rsp+0x60]
	cmp    QWORD PTR [rax+0x20],0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    QWORD PTR [rax+0x10],rcx
	mov    rax,QWORD PTR [rsp+0x60]
	mov    QWORD PTR [rax+0x8],0x0
	jmp    
	mov    rax,QWORD PTR [rsp+0x50]
	cmp    QWORD PTR [rax+0x10],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR [rax+0x10]
	cmp    DWORD PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x50]
	cmp    QWORD PTR [rax+0x48],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x50]
	add    rax,0x40
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rcx
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	call   
	mov    QWORD PTR [rsp+0x70],rax
	cmp    QWORD PTR [rsp+0x70],0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+0x18],rcx
	jne    
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x18],rcx
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rcx+0x10]
	mov    QWORD PTR [rax+0x28],rcx
	mov    rax,QWORD PTR [rsp+0x70]
	mov    DWORD PTR [rax+0x20],0x8
	mov    rax,QWORD PTR [rsp+0x70]
	mov    DWORD PTR [rax],0x1
	mov    rax,QWORD PTR [rsp+0x70]
	mov    DWORD PTR [rax+0x4],0x1
	mov    rax,QWORD PTR [rsp+0x70]
	mov    DWORD PTR [rax+0x8],0x1
	mov    rax,QWORD PTR [rsp+0x70]
	mov    DWORD PTR [rax+0xc],0x1
	mov    rax,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rax+0x10],0x0
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x58],rax
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR [rax+0x38]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rcx+0x38]
	mov    rax,QWORD PTR [rax]
	add    rax,QWORD PTR [rcx]
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rcx+0x10]
	mov    rcx,QWORD PTR [rcx+0x20]
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    rdx,QWORD PTR [rdx+0x10]
	mov    rcx,QWORD PTR [rcx]
	mov    rdx,QWORD PTR [rdx+0x18]
	lea    rcx,[rcx+rdx*1+0x10]
	sub    rax,rcx
	mov    QWORD PTR [rsp+0x88],rax
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR [rax+0x10]
	mov    r8,QWORD PTR [rsp+0x58]
	mov    rdx,QWORD PTR [rsp+0x88]
	mov    ecx,DWORD PTR [rax+0x10]
	call   
	mov    rax,QWORD PTR [rsp+0x58]
	add    rax,0x20
	mov    QWORD PTR [rsp+0x58],rax
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR [rax+0x10]
	mov    r8,QWORD PTR [rsp+0x58]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rax+0x10]
	call   
	mov    rax,QWORD PTR [rsp+0x58]
	add    rax,0x10
	mov    QWORD PTR [rsp+0x58],rax
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR [rax+0x10]
	mov    r8,QWORD PTR [rsp+0x58]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rax+0x10]
	call   
	mov    rax,QWORD PTR [rsp+0x58]
	add    rax,0x10
	mov    QWORD PTR [rsp+0x58],rax
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR [rax+0x10]
	mov    r8,QWORD PTR [rsp+0x58]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rax+0x10]
	call   
	mov    rax,QWORD PTR [rsp+0x58]
	add    rax,0x10
	mov    QWORD PTR [rsp+0x58],rax
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR [rax+0x10]
	mov    r8,QWORD PTR [rsp+0x58]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rax+0x10]
	call   
	mov    rax,QWORD PTR [rsp+0x58]
	add    rax,0x10
	mov    QWORD PTR [rsp+0x58],rax
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR [rax+0x10]
	mov    r8,QWORD PTR [rsp+0x58]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rax+0x10]
	call   
	mov    rax,QWORD PTR [rsp+0x58]
	add    rax,0x10
	mov    QWORD PTR [rsp+0x58],rax
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR [rax+0x10]
	mov    r8,QWORD PTR [rsp+0x58]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rax+0x10]
	call   
	mov    rax,QWORD PTR [rsp+0x58]
	add    rax,0x10
	mov    QWORD PTR [rsp+0x58],rax
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR [rax+0x10]
	mov    r8,QWORD PTR [rsp+0x58]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rax+0x10]
	call   
	mov    rax,QWORD PTR [rsp+0x58]
	add    rax,0x10
	mov    QWORD PTR [rsp+0x58],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,0x8
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rcx+0x10]
	mov    r8,QWORD PTR [rsp+0x58]
	mov    edx,eax
	mov    ecx,DWORD PTR [rcx+0x10]
	call   
	mov    rax,QWORD PTR [rsp+0x58]
	add    rax,0x10
	mov    QWORD PTR [rsp+0x58],rax
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR [rax+0x10]
	mov    r8,QWORD PTR [rsp+0x58]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rax+0x10]
	call   
	mov    rax,QWORD PTR [rsp+0x58]
	add    rax,0x10
	mov    QWORD PTR [rsp+0x58],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,0x10
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rcx+0x10]
	mov    r8,QWORD PTR [rsp+0x58]
	mov    edx,eax
	mov    ecx,DWORD PTR [rcx+0x10]
	call   
	mov    rax,QWORD PTR [rsp+0x58]
	add    rax,0x10
	mov    QWORD PTR [rsp+0x58],rax
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR [rax+0x10]
	mov    r8,QWORD PTR [rsp+0x58]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rax+0x10]
	call   
	mov    rax,QWORD PTR [rsp+0x58]
	add    rax,0x10
	mov    QWORD PTR [rsp+0x58],rax
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rsp+0x58]
	sub    rcx,rax
	mov    rax,rcx
	sar    rax,0x2
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	cmp    rax,rcx
	jge    
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR [rax+0x10]
	mov    r8,QWORD PTR [rsp+0x58]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rax+0x10]
	call   
	mov    rax,QWORD PTR [rsp+0x58]
	add    rax,0x10
	mov    QWORD PTR [rsp+0x58],rax
	jmp    
	mov    DWORD PTR [rsp+0x68],0x0
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rcx+0x10]
	movsxd rcx,DWORD PTR [rcx]
	mov    rax,QWORD PTR [rax+0x8]
	lea    rax,[rax+rcx*4]
	cmp    QWORD PTR [rsp+0x58],rax
	jae    
	cmp    DWORD PTR [rsp+0x68],0x8000
	jae    
	mov    eax,DWORD PTR [rsp+0x68]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    eax,ecx
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rcx+0x10]
	mov    r8,QWORD PTR [rsp+0x58]
	mov    edx,eax
	mov    ecx,DWORD PTR [rcx+0x10]
	call   
	mov    rax,QWORD PTR [rsp+0x58]
	add    rax,0x10
	mov    QWORD PTR [rsp+0x58],rax
	jmp    
	mov    ecx,DWORD PTR [rsp+0x68]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    eax,ecx
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rcx+0x10]
	mov    r8,QWORD PTR [rsp+0x58]
	mov    edx,eax
	mov    ecx,DWORD PTR [rcx+0x10]
	call   
	mov    rax,QWORD PTR [rsp+0x58]
	add    rax,0x10
	mov    QWORD PTR [rsp+0x58],rax
	mov    ecx,DWORD PTR [rsp+0x68]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    eax,ecx
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rcx+0x10]
	mov    r8,QWORD PTR [rsp+0x58]
	mov    edx,eax
	mov    ecx,DWORD PTR [rcx+0x10]
	call   
	mov    rax,QWORD PTR [rsp+0x58]
	add    rax,0x10
	mov    QWORD PTR [rsp+0x58],rax
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rcx+0x10]
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rcx+0x8]
	sub    rcx,rdx
	sar    rcx,0x2
	add    rcx,0x8
	and    rcx,0x3fffffc
	or     rax,rcx
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rcx+0x10]
	mov    r8,QWORD PTR [rsp+0x58]
	mov    edx,eax
	mov    ecx,DWORD PTR [rcx+0x10]
	call   
	mov    eax,DWORD PTR [rsp+0x68]
	inc    eax
	mov    DWORD PTR [rsp+0x68],eax
	mov    rax,QWORD PTR [rsp+0x58]
	add    rax,0x10
	mov    QWORD PTR [rsp+0x58],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rsp+0x58]
	sub    rcx,rax
	mov    rax,rcx
	sar    rax,0x2
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rcx+0x10]
	mov    DWORD PTR [rcx+0x4],eax
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR [rax+0x30]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR [rax+0x30]
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rcx+0x30]
	mov    rdx,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rcx+0x10]
	call   
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rcx+0x30]
	mov    QWORD PTR [rcx+0x8],rax
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR [rax+0x30]
	cmp    QWORD PTR [rax+0x8],0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0x50]
	cmp    QWORD PTR [rax+0x20],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR [rax+0x20]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR [rax+0x20]
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rcx+0x20]
	mov    rdx,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rcx+0x18]
	call   
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rcx+0x20]
	mov    QWORD PTR [rcx+0x10],rax
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR [rax+0x20]
	cmp    QWORD PTR [rax+0x10],0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0x50]
	add    rax,0x28
	mov    r8,QWORD PTR [rsp+0xf8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x50]
	cmp    QWORD PTR [rax+0x20],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR [rax+0x20]
	mov    QWORD PTR [rax+0x8],0x0
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x60],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rax,QWORD PTR [rax+0x18]
	mov    QWORD PTR [rsp+0x60],rax
	cmp    QWORD PTR [rsp+0x60],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x60]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	and    eax,ecx
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rsp+0x78]
	inc    eax
	mov    DWORD PTR [rsp+0x78],eax
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rcx+0x8]
	cmp    QWORD PTR [rax+0x10],rcx
	je     
	jmp    
	jmp    
	cmp    QWORD PTR [rsp+0x60],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rcx+0x10]
	mov    ecx,DWORD PTR [rcx]
	cmp    DWORD PTR [rax+0x4],ecx
	je     
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x8],rcx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rax
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x50]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	cmp    QWORD PTR [rsp+0x100],0x0
	je     
	mov    ecx,0x1f4
	call   
	mov    rcx,QWORD PTR [rsp+0x100]
	mov    QWORD PTR [rcx],rax
	mov    rax,QWORD PTR [rsp+0x100]
	cmp    QWORD PTR [rax],0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rsp+0x78],0x1
	jne    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x80],rax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x80],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	dec    eax
	cdqe
	mov    QWORD PTR [rsp+0x98],rax
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rcx]
	mov    QWORD PTR [rsp+0x90],rcx
	mov    edx,DWORD PTR [rip+0x0]        # 
	dec    edx
	movsxd rdx,edx
	mov    QWORD PTR [rsp+0xa8],rdx
	mov    r8,QWORD PTR [rsp+0x50]
	mov    r8,QWORD PTR [r8]
	mov    QWORD PTR [rsp+0xa0],r8
	mov    r9d,DWORD PTR [rip+0x0]        # 
	dec    r9d
	movsxd r9,r9d
	mov    QWORD PTR [rsp+0xb8],r9
	mov    r10,QWORD PTR [rsp+0x50]
	mov    r10,QWORD PTR [r10]
	mov    QWORD PTR [rsp+0xb0],r10
	mov    r11d,DWORD PTR [rip+0x0]        # 
	dec    r11d
	movsxd r11,r11d
	mov    QWORD PTR [rsp+0xc0],r11
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rbx,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rip+0x0]        # 
	dec    edi
	movsxd rdi,edi
	mov    rsi,QWORD PTR [rsp+0x50]
	mov    rsi,QWORD PTR [rsi]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsp+0x90]
	mov    rcx,QWORD PTR [rsp+0x98]
	mov    ecx,DWORD PTR [rdx+rcx*4]
	mov    DWORD PTR [rsp+0x40],ecx
	mov    rcx,QWORD PTR [rsp+0xa0]
	mov    rdx,QWORD PTR [rsp+0xa8]
	mov    ecx,DWORD PTR [rcx+rdx*4]
	mov    DWORD PTR [rsp+0x38],ecx
	mov    rcx,QWORD PTR [rsp+0xb0]
	mov    rdx,QWORD PTR [rsp+0xb8]
	mov    ecx,DWORD PTR [rcx+rdx*4]
	mov    DWORD PTR [rsp+0x30],ecx
	mov    rcx,QWORD PTR [rsp+0xc0]
	mov    ecx,DWORD PTR [rbx+rcx*4]
	mov    DWORD PTR [rsp+0x28],ecx
	mov    ecx,DWORD PTR [rsi+rdi*4]
	mov    DWORD PTR [rsp+0x20],ecx
	mov    r9,QWORD PTR [rsp+0x80]
	mov    r8d,DWORD PTR [rsp+0x78]
	mov    rdx,rax
	mov    rax,QWORD PTR [rsp+0x100]
	mov    rcx,QWORD PTR [rax]
	call   
	nop
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0xd0
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
