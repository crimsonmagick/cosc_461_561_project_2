
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x128
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    eax,ecx
	mov    rcx,QWORD PTR [rsp+0x130]
	mov    ecx,DWORD PTR [rcx]
	or     ecx,eax
	mov    eax,ecx
	mov    rcx,QWORD PTR [rsp+0x130]
	mov    DWORD PTR [rcx],eax
	mov    rax,QWORD PTR [rsp+0x130]
	mov    rax,QWORD PTR [rax+0x28]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x118],rax
	mov    rax,QWORD PTR [rsp+0x130]
	cmp    QWORD PTR [rax+0x30],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x130]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+0x8],rcx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xbc],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xbc],eax
	mov    eax,DWORD PTR [rsp+0xbc]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rax,QWORD PTR [rsp+0x130]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x48],ecx
	mov    rax,QWORD PTR [rsp+0x130]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x44],ecx
	mov    rax,QWORD PTR [rsp+0x130]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x40],ecx
	mov    rax,QWORD PTR [rsp+0x130]
	mov    rcx,QWORD PTR [rsp+0x130]
	mov    QWORD PTR [rax+0x38],rcx
	mov    rax,QWORD PTR [rsp+0x130]
	mov    rax,QWORD PTR [rax+0x28]
	mov    rcx,QWORD PTR [rsp+0x130]
	mov    rcx,QWORD PTR [rcx+0x28]
	mov    rdx,QWORD PTR [rsp+0x130]
	add    rdx,0x30
	mov    QWORD PTR [rsp+0x100],rdx
	mov    r9,QWORD PTR [rax+0x8]
	mov    r8,QWORD PTR [rcx]
	mov    rdx,QWORD PTR [rsp+0x138]
	mov    rax,QWORD PTR [rsp+0x100]
	mov    rcx,rax
	call   
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x130]
	call   
	mov    rax,QWORD PTR [rsp+0x138]
	mov    rax,QWORD PTR [rax+0x10]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,ecx
	mov    ecx,edx
	mov    eax,DWORD PTR [rax]
	and    eax,ecx
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x138]
	mov    rax,QWORD PTR [rax+0x10]
	cmp    QWORD PTR [rax+0x10],0x0
	jne    
	mov    DWORD PTR [rsp+0xc0],0x0
	jmp    
	mov    DWORD PTR [rsp+0xc0],0x1
	movsxd rax,DWORD PTR [rsp+0xc0]
	mov    QWORD PTR [rsp+0x58],rax
	mov    DWORD PTR [rsp+0x30],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x30]
	inc    eax
	mov    DWORD PTR [rsp+0x30],eax
	mov    rax,QWORD PTR [rsp+0x138]
	mov    rax,QWORD PTR [rax+0x10]
	mov    eax,DWORD PTR [rax+0x4]
	cmp    DWORD PTR [rsp+0x30],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x30]
	imul   rax,rax,0x10
	mov    rcx,QWORD PTR [rsp+0x130]
	mov    rcx,QWORD PTR [rcx+0x30]
	mov    rax,QWORD PTR [rcx+rax*1+0x8]
	mov    rcx,QWORD PTR [rsp+0x58]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x58],rax
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	movsxd rax,DWORD PTR [rsp+0x30]
	imul   rax,rax,0x10
	mov    rcx,QWORD PTR [rsp+0x130]
	mov    rcx,QWORD PTR [rcx+0x30]
	mov    rax,QWORD PTR [rcx+rax*1]
	mov    rcx,QWORD PTR [rsp+0x58]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x58],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x130]
	mov    rax,QWORD PTR [rax+0x28]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rsp+0x138]
	mov    rax,QWORD PTR [rax+0x10]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	and    eax,ecx
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x138]
	mov    rax,QWORD PTR [rax+0x10]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,ecx
	mov    ecx,edx
	mov    eax,DWORD PTR [rax]
	and    eax,ecx
	test   eax,eax
	je     
	mov    DWORD PTR [rsp+0xcc],0x2
	jmp    
	mov    rax,QWORD PTR [rsp+0x138]
	mov    rax,QWORD PTR [rax+0x10]
	cmp    QWORD PTR [rax+0x10],0x0
	je     
	mov    DWORD PTR [rsp+0xc8],0x1
	jmp    
	mov    DWORD PTR [rsp+0xc8],0x0
	mov    rax,QWORD PTR [rsp+0x138]
	mov    rax,QWORD PTR [rax+0x10]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    DWORD PTR [rsp+0xc4],0x1
	jmp    
	mov    DWORD PTR [rsp+0xc4],0x0
	mov    eax,DWORD PTR [rsp+0xc4]
	mov    ecx,DWORD PTR [rsp+0xc8]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0xcc],eax
	movsxd rax,DWORD PTR [rsp+0xcc]
	mov    QWORD PTR [rsp+0x70],rax
	mov    DWORD PTR [rsp+0x30],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x30]
	inc    eax
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+0x30]
	inc    eax
	mov    rcx,QWORD PTR [rsp+0x138]
	mov    rcx,QWORD PTR [rcx+0x10]
	cmp    eax,DWORD PTR [rcx+0x4]
	jge    
	movsxd rax,DWORD PTR [rsp+0x30]
	imul   rax,rax,0x10
	mov    rcx,QWORD PTR [rsp+0x130]
	mov    rcx,QWORD PTR [rcx+0x30]
	movsxd rdx,DWORD PTR [rsp+0x30]
	imul   rdx,rdx,0x10
	mov    r8,QWORD PTR [rsp+0x130]
	mov    r8,QWORD PTR [r8+0x30]
	mov    rax,QWORD PTR [rcx+rax*1+0x8]
	add    rax,QWORD PTR [r8+rdx*1]
	mov    rcx,QWORD PTR [rsp+0x70]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x70],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x138]
	mov    rax,QWORD PTR [rax+0x10]
	cmp    DWORD PTR [rax+0x4],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x138]
	mov    rax,QWORD PTR [rax+0x10]
	mov    eax,DWORD PTR [rax+0x4]
	dec    eax
	cdqe
	imul   rax,rax,0x10
	mov    rcx,QWORD PTR [rsp+0x130]
	mov    rcx,QWORD PTR [rcx+0x30]
	mov    rax,QWORD PTR [rcx+rax*1+0x8]
	mov    rcx,QWORD PTR [rsp+0x70]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x70],rax
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rcx,rax
	mov    rax,rcx
	mov    rcx,QWORD PTR [rsp+0x130]
	mov    rcx,QWORD PTR [rcx+0x28]
	cmp    rax,QWORD PTR [rcx+0x8]
	jbe    
	mov    rax,QWORD PTR [rsp+0x70]
	dec    rax
	mov    QWORD PTR [rsp+0x70],rax
	mov    rax,QWORD PTR [rsp+0x130]
	mov    rax,QWORD PTR [rax+0x28]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rcx,rax
	mov    rax,rcx
	cmp    rax,QWORD PTR [rsp+0x70]
	jbe    
	mov    rax,QWORD PTR [rsp+0x130]
	mov    rax,QWORD PTR [rax+0x28]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rcx,rax
	mov    rax,rcx
	sub    rax,QWORD PTR [rsp+0x70]
	xor    edx,edx
	mov    ecx,0x2
	div    rcx
	mov    QWORD PTR [rsp+0xe0],rax
	jmp    
	mov    QWORD PTR [rsp+0xe0],0x0
	mov    rax,QWORD PTR [rsp+0xe0]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rsp+0x130]
	mov    rax,QWORD PTR [rax+0x28]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rsp+0x130]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+0x8],rcx
	jne    
	mov    rax,QWORD PTR [rsp+0x138]
	mov    rax,QWORD PTR [rax+0x10]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	and    eax,ecx
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9,QWORD PTR [rsp+0x138]
	mov    r8,QWORD PTR [rsp+0x138]
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x130]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x138]
	mov    rax,QWORD PTR [rax+0x10]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,ecx
	mov    ecx,edx
	mov    eax,DWORD PTR [rax]
	and    eax,ecx
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9,QWORD PTR [rsp+0x138]
	mov    r8,QWORD PTR [rsp+0x138]
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x130]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x130]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	or     eax,ecx
	mov    rcx,QWORD PTR [rsp+0x130]
	mov    DWORD PTR [rcx],eax
	mov    rax,QWORD PTR [rsp+0x130]
	mov    rax,QWORD PTR [rax+0x28]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax],rcx
	mov    DWORD PTR [rsp+0x54],0x0
	mov    rax,QWORD PTR [rsp+0x138]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x80],eax
	cmp    DWORD PTR [rsp+0x80],0x80
	je     
	cmp    DWORD PTR [rsp+0x80],0x81
	je     
	cmp    DWORD PTR [rsp+0x80],0x82
	je     
	jmp    
	mov    DWORD PTR [rsp+0x54],0x1
	mov    edx,0x1
	mov    rcx,QWORD PTR [rsp+0x130]
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x138]
	mov    rax,QWORD PTR [rax+0x10]
	mov    eax,DWORD PTR [rax+0x4]
	add    eax,0x2
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x130]
	call   
	mov    rax,QWORD PTR [rsp+0x130]
	mov    rax,QWORD PTR [rax+0x28]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x58],rax
	mov    rax,QWORD PTR [rsp+0x138]
	mov    rax,QWORD PTR [rax+0x10]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,ecx
	mov    ecx,edx
	mov    eax,DWORD PTR [rax]
	and    eax,ecx
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x138]
	mov    rax,QWORD PTR [rax+0x10]
	cmp    QWORD PTR [rax+0x10],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x58]
	inc    rax
	mov    QWORD PTR [rsp+0x58],rax
	mov    rax,QWORD PTR [rsp+0x130]
	mov    rax,QWORD PTR [rax+0x28]
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    QWORD PTR [rax+0x8],rcx
	mov    rax,QWORD PTR [rsp+0x138]
	mov    rax,QWORD PTR [rax+0x30]
	mov    QWORD PTR [rsp+0x48],rax
	mov    DWORD PTR [rsp+0x3c],0x0
	mov    DWORD PTR [rsp+0x30],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x30]
	inc    eax
	mov    DWORD PTR [rsp+0x30],eax
	mov    rax,QWORD PTR [rsp+0x138]
	mov    rax,QWORD PTR [rax+0x10]
	mov    eax,DWORD PTR [rax+0x4]
	cmp    DWORD PTR [rsp+0x30],eax
	jge    
	cmp    DWORD PTR [rsp+0x3c],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x130]
	mov    rax,QWORD PTR [rax+0x28]
	add    rax,0x20
	mov    rcx,QWORD PTR [rsp+0x130]
	mov    QWORD PTR [rcx+0x28],rax
	mov    rax,QWORD PTR [rsp+0x130]
	mov    rax,QWORD PTR [rax+0x28]
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    QWORD PTR [rax],rcx
	movsxd rax,DWORD PTR [rsp+0x30]
	imul   rax,rax,0x10
	mov    rcx,QWORD PTR [rsp+0x130]
	mov    rcx,QWORD PTR [rcx+0x30]
	mov    rax,QWORD PTR [rcx+rax*1+0x8]
	mov    rcx,QWORD PTR [rsp+0x58]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x58],rax
	mov    rax,QWORD PTR [rsp+0x130]
	mov    rax,QWORD PTR [rax+0x28]
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    QWORD PTR [rax+0x8],rcx
	mov    eax,DWORD PTR [rsp+0x30]
	inc    eax
	mov    rcx,QWORD PTR [rsp+0x138]
	mov    rcx,QWORD PTR [rcx+0x10]
	cmp    eax,DWORD PTR [rcx+0x4]
	jge    
	movsxd rax,DWORD PTR [rsp+0x30]
	imul   rax,rax,0x10
	mov    rcx,QWORD PTR [rsp+0x130]
	mov    rcx,QWORD PTR [rcx+0x30]
	mov    rax,QWORD PTR [rcx+rax*1]
	mov    rcx,QWORD PTR [rsp+0x58]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x58],rax
	cmp    DWORD PTR [rsp+0x3c],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x3c]
	dec    eax
	mov    DWORD PTR [rsp+0x3c],eax
	jmp    
	cmp    QWORD PTR [rsp+0x48],0x0
	jne    
	jmp    
	mov    rax,QWORD PTR [rsp+0x48]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x3c],eax
	cmp    DWORD PTR [rsp+0x30],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x138]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	je     
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rsp+0x48],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x130]
	mov    rax,QWORD PTR [rax+0x28]
	add    rax,0x20
	mov    rcx,QWORD PTR [rsp+0x130]
	mov    QWORD PTR [rcx+0x28],rax
	mov    rax,QWORD PTR [rsp+0x58]
	inc    rax
	mov    rcx,QWORD PTR [rsp+0x130]
	mov    rcx,QWORD PTR [rcx+0x28]
	mov    QWORD PTR [rcx],rax
	mov    rax,QWORD PTR [rsp+0x130]
	mov    rax,QWORD PTR [rax+0x28]
	mov    rcx,QWORD PTR [rsp+0x130]
	mov    rcx,QWORD PTR [rcx+0x10]
	mov    QWORD PTR [rax+0x8],rcx
	mov    rax,QWORD PTR [rsp+0x130]
	mov    rcx,QWORD PTR [rsp+0x130]
	mov    rcx,QWORD PTR [rcx+0x58]
	mov    rax,QWORD PTR [rax+0x28]
	sub    rax,rcx
	sar    rax,0x5
	mov    rcx,QWORD PTR [rsp+0x130]
	mov    DWORD PTR [rcx+0x18],eax
	mov    rax,QWORD PTR [rsp+0x130]
	mov    rcx,QWORD PTR [rsp+0x130]
	mov    rcx,QWORD PTR [rcx+0x58]
	mov    QWORD PTR [rax+0x28],rcx
	mov    rax,QWORD PTR [rsp+0x138]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rsp+0x68],rax
	mov    rax,QWORD PTR [rsp+0x68]
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rsp+0x138]
	mov    rax,QWORD PTR [rax+0x30]
	mov    QWORD PTR [rsp+0x48],rax
	mov    DWORD PTR [rsp+0x3c],0x0
	mov    DWORD PTR [rsp+0x30],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x30]
	inc    eax
	mov    DWORD PTR [rsp+0x30],eax
	mov    rax,QWORD PTR [rsp+0x138]
	mov    rax,QWORD PTR [rax+0x10]
	mov    eax,DWORD PTR [rax+0x4]
	cmp    DWORD PTR [rsp+0x30],eax
	jge    
	cmp    QWORD PTR [rsp+0x68],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x68]
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rsp+0x68]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rsp+0x68],rax
	cmp    DWORD PTR [rsp+0x3c],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x3c]
	dec    eax
	mov    DWORD PTR [rsp+0x3c],eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x130]
	mov    rax,QWORD PTR [rax+0x28]
	add    rax,0x20
	mov    rcx,QWORD PTR [rsp+0x130]
	mov    QWORD PTR [rcx+0x28],rax
	mov    rax,QWORD PTR [rsp+0x130]
	mov    DWORD PTR [rax+0x68],0x0
	movsxd rax,DWORD PTR [rsp+0x30]
	imul   rax,rax,0x10
	mov    rcx,QWORD PTR [rsp+0x130]
	add    rax,QWORD PTR [rcx+0x30]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9,QWORD PTR [rsp+0x48]
	mov    r8,QWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rsp+0x138]
	mov    rdx,QWORD PTR [rax+0x10]
	mov    rcx,QWORD PTR [rsp+0x130]
	call   
	cmp    QWORD PTR [rsp+0x48],0x0
	jne    
	jmp    
	mov    rax,QWORD PTR [rsp+0x48]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x3c],eax
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	je     
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rsp+0x48],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x130]
	mov    rcx,QWORD PTR [rsp+0x130]
	mov    rcx,QWORD PTR [rcx+0x58]
	mov    QWORD PTR [rax+0x28],rcx
	mov    rax,QWORD PTR [rsp+0x138]
	mov    rax,QWORD PTR [rax+0x10]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	and    eax,ecx
	test   eax,eax
	je     
	mov    DWORD PTR [rsp+0x84],0x2
	jmp    
	mov    rax,QWORD PTR [rsp+0x138]
	mov    rax,QWORD PTR [rax+0x10]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	and    eax,ecx
	test   eax,eax
	je     
	mov    DWORD PTR [rsp+0xd0],0x1
	jmp    
	mov    DWORD PTR [rsp+0xd0],0x0
	mov    eax,DWORD PTR [rsp+0xd0]
	mov    DWORD PTR [rsp+0x84],eax
	mov    eax,DWORD PTR [rsp+0x84]
	mov    DWORD PTR [rsp+0x34],eax
	mov    eax,DWORD PTR [rsp+0x34]
	mov    DWORD PTR [rsp+0x38],eax
	mov    rax,QWORD PTR [rsp+0x138]
	cmp    DWORD PTR [rax],0x82
	jne    
	mov    rax,QWORD PTR [rsp+0x138]
	mov    rax,QWORD PTR [rax+0x18]
	mov    eax,DWORD PTR [rax]
	cmp    DWORD PTR [rsp+0x38],eax
	jge    
	mov    rax,QWORD PTR [rsp+0x138]
	mov    rax,QWORD PTR [rax+0x18]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x34],eax
	mov    eax,DWORD PTR [rsp+0x34]
	mov    DWORD PTR [rsp+0x38],eax
	mov    rax,QWORD PTR [rsp+0x138]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x138]
	mov    rax,QWORD PTR [rax+0x8]
	cmp    DWORD PTR [rax],0x82
	jne    
	mov    rax,QWORD PTR [rsp+0x138]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rax+0x18]
	mov    eax,DWORD PTR [rax]
	cmp    DWORD PTR [rsp+0x34],eax
	jge    
	mov    rax,QWORD PTR [rsp+0x138]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rax+0x18]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x34],eax
	mov    rax,QWORD PTR [rsp+0x138]
	cmp    QWORD PTR [rax+0x28],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x138]
	mov    rax,QWORD PTR [rax+0x28]
	mov    rax,QWORD PTR [rax+0x18]
	mov    eax,DWORD PTR [rax]
	cmp    DWORD PTR [rsp+0x38],eax
	jge    
	cmp    DWORD PTR [rsp+0x54],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x138]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rcx,QWORD PTR [rax+0x10]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x138]
	mov    rax,QWORD PTR [rax+0x28]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rcx,QWORD PTR [rax+0x10]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x138]
	mov    rax,QWORD PTR [rax+0x28]
	mov    rax,QWORD PTR [rax+0x18]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x38],eax
	mov    rax,QWORD PTR [rsp+0x138]
	cmp    DWORD PTR [rax],0x81
	je     
	mov    rax,QWORD PTR [rsp+0x138]
	cmp    QWORD PTR [rax+0x30],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x138]
	mov    rax,QWORD PTR [rax+0x30]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+0x8],rcx
	je     
	mov    rax,QWORD PTR [rsp+0x138]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rax+0x10]
	cmp    QWORD PTR [rax],0x84
	je     
	mov    rax,QWORD PTR [rsp+0x138]
	cmp    DWORD PTR [rax],0x80
	je     
	mov    rax,QWORD PTR [rsp+0x138]
	cmp    QWORD PTR [rax+0x30],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x138]
	mov    rax,QWORD PTR [rax+0x30]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+0x8],rcx
	je     
	mov    rax,QWORD PTR [rsp+0x138]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rax+0x10]
	cmp    QWORD PTR [rax],0x83
	je     
	mov    DWORD PTR [rsp+0x88],0x0
	jmp    
	mov    DWORD PTR [rsp+0x88],0x1
	mov    eax,DWORD PTR [rsp+0x88]
	mov    DWORD PTR [rsp+0x8c],eax
	jmp    
	mov    DWORD PTR [rsp+0x8c],0x2
	mov    eax,DWORD PTR [rsp+0x8c]
	mov    DWORD PTR [rsp+0x60],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	imul   eax,DWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	imul   ecx,DWORD PTR [rsp+0x34]
	add    eax,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	imul   ecx,DWORD PTR [rsp+0x60]
	add    eax,ecx
	mov    DWORD PTR [rsp+0x50],eax
	cmp    DWORD PTR [rsp+0x38],0x0
	jg     
	cmp    DWORD PTR [rsp+0x34],0x0
	jg     
	cmp    DWORD PTR [rsp+0x54],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x138]
	mov    rax,QWORD PTR [rax+0x10]
	cmp    QWORD PTR [rax+0x10],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x130]
	mov    rax,QWORD PTR [rax+0x58]
	mov    edx,DWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x130]
	mov    rax,QWORD PTR [rsp+0x130]
	call   QWORD PTR [rax+0x60]
	mov    rax,QWORD PTR [rsp+0x130]
	mov    rax,QWORD PTR [rax+0x28]
	mov    rcx,QWORD PTR [rsp+0x130]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rcx+0x1c],eax
	mov    r8d,0x1
	mov    edx,DWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0x130]
	call   
	nop
	mov    DWORD PTR [rsp+0xb8],0x0
	cmp    DWORD PTR [rsp+0x54],0x0
	je     
	mov    DWORD PTR [rsp+0x20],0x0
	mov    rax,QWORD PTR [rsp+0x138]
	mov    r9,QWORD PTR [rax+0x8]
	mov    r8,QWORD PTR [rsp+0x138]
	mov    rax,QWORD PTR [rsp+0x138]
	mov    rdx,QWORD PTR [rax+0x28]
	mov    rcx,QWORD PTR [rsp+0x130]
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x138]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rsp+0x138]
	cmp    QWORD PTR [rax+0x8],0x0
	jne    
	mov    QWORD PTR [rsp+0xe8],0x0
	jmp    
	mov    rax,QWORD PTR [rsp+0x138]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rsp+0xe8],rax
	mov    rax,QWORD PTR [rsp+0xe8]
	mov    QWORD PTR [rsp+0x68],rax
	mov    rax,QWORD PTR [rsp+0x138]
	cmp    QWORD PTR [rax+0x28],0x0
	jne    
	mov    QWORD PTR [rsp+0xf0],0x0
	jmp    
	mov    rax,QWORD PTR [rsp+0x138]
	mov    rax,QWORD PTR [rax+0x28]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rsp+0xf0],rax
	mov    rax,QWORD PTR [rsp+0xf0]
	mov    QWORD PTR [rsp+0x78],rax
	mov    rax,QWORD PTR [rsp+0x138]
	mov    rax,QWORD PTR [rax+0x30]
	mov    QWORD PTR [rsp+0x48],rax
	mov    DWORD PTR [rsp+0x3c],0x0
	mov    DWORD PTR [rsp+0x30],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x30]
	inc    eax
	mov    DWORD PTR [rsp+0x30],eax
	mov    rax,QWORD PTR [rsp+0x138]
	mov    rax,QWORD PTR [rax+0x10]
	mov    eax,DWORD PTR [rax+0x4]
	cmp    DWORD PTR [rsp+0x30],eax
	jge    
	mov    DWORD PTR [rsp+0x50],0x0
	mov    eax,DWORD PTR [rsp+0x50]
	mov    DWORD PTR [rsp+0x34],eax
	mov    eax,DWORD PTR [rsp+0x34]
	mov    DWORD PTR [rsp+0x38],eax
	cmp    QWORD PTR [rsp+0x40],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rsp+0xd8],rax
	mov    rax,QWORD PTR [rsp+0xd8]
	cmp    QWORD PTR [rax+0x10],0x0
	je     
	mov    rax,QWORD PTR [rsp+0xd8]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	jne    
	mov    rax,QWORD PTR [rsp+0xd8]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rsp+0xd8],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x138]
	cmp    DWORD PTR [rax],0x82
	jne    
	mov    rax,QWORD PTR [rsp+0xd8]
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rsp+0x34],eax
	mov    eax,DWORD PTR [rsp+0x34]
	mov    DWORD PTR [rsp+0x38],eax
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0xf8],rax
	cmp    QWORD PTR [rsp+0xf8],0x83
	je     
	cmp    QWORD PTR [rsp+0xf8],0x84
	je     
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x50],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	shl    eax,1
	mov    DWORD PTR [rsp+0x50],eax
	cmp    QWORD PTR [rsp+0x78],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x78]
	mov    eax,DWORD PTR [rax+0x8]
	cmp    DWORD PTR [rsp+0x38],eax
	jge    
	cmp    QWORD PTR [rsp+0x40],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsp+0x78]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    QWORD PTR [rax+0x10],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x78]
	cmp    QWORD PTR [rax+0x10],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rax+0x10]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rax+0x10]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x78]
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rsp+0x38],eax
	mov    rax,QWORD PTR [rsp+0x78]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rsp+0x78],rax
	mov    rax,QWORD PTR [rsp+0x138]
	mov    rax,QWORD PTR [rax+0x10]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	and    eax,ecx
	test   eax,eax
	je     
	cmp    DWORD PTR [rsp+0x38],0x0
	jne    
	mov    DWORD PTR [rsp+0x38],0x1
	cmp    DWORD PTR [rsp+0x34],0x0
	jne    
	mov    DWORD PTR [rsp+0x34],0x1
	cmp    QWORD PTR [rsp+0x68],0x0
	je     
	cmp    DWORD PTR [rsp+0x34],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x68]
	mov    eax,DWORD PTR [rax+0x8]
	cmp    DWORD PTR [rsp+0x34],eax
	jge    
	mov    rax,QWORD PTR [rsp+0x130]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+0x8],rcx
	jne    
	mov    rax,QWORD PTR [rsp+0x68]
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rsp+0x34],eax
	mov    rax,QWORD PTR [rsp+0x68]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rsp+0x68],rax
	cmp    QWORD PTR [rsp+0x40],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    QWORD PTR [rax],0x84
	je     
	cmp    QWORD PTR [rsp+0x48],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+0x8],rcx
	je     
	cmp    QWORD PTR [rsp+0x40],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    QWORD PTR [rax],0x83
	je     
	cmp    QWORD PTR [rsp+0x48],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+0x8],rcx
	je     
	mov    DWORD PTR [rsp+0x90],0x0
	jmp    
	mov    DWORD PTR [rsp+0x90],0x1
	mov    eax,DWORD PTR [rsp+0x90]
	mov    DWORD PTR [rsp+0x94],eax
	jmp    
	mov    DWORD PTR [rsp+0x94],0x2
	mov    eax,DWORD PTR [rsp+0x94]
	mov    DWORD PTR [rsp+0x64],eax
	cmp    DWORD PTR [rsp+0x3c],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x3c]
	dec    eax
	mov    DWORD PTR [rsp+0x3c],eax
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rsp+0x40],rax
	jmp    
	cmp    QWORD PTR [rsp+0x48],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x48]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x3c],eax
	cmp    DWORD PTR [rsp+0x30],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x138]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	je     
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rsp+0x48],rax
	mov    rax,QWORD PTR [rsp+0x130]
	mov    rax,QWORD PTR [rax+0x28]
	add    rax,0x20
	mov    rcx,QWORD PTR [rsp+0x130]
	mov    QWORD PTR [rcx+0x28],rax
	mov    rax,QWORD PTR [rsp+0x130]
	mov    rax,QWORD PTR [rax+0x28]
	mov    rcx,QWORD PTR [rsp+0x130]
	mov    rcx,QWORD PTR [rcx+0x28]
	mov    rcx,QWORD PTR [rcx+0x18]
	cmp    QWORD PTR [rax+0x10],rcx
	jge    
	mov    rcx,QWORD PTR [rsp+0x130]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x130]
	mov    rax,QWORD PTR [rax+0x28]
	mov    rcx,QWORD PTR [rsp+0x130]
	mov    rcx,QWORD PTR [rcx+0x28]
	mov    rcx,QWORD PTR [rcx+0x18]
	cmp    QWORD PTR [rax+0x10],rcx
	jge    
	mov    DWORD PTR [rsp+0xb8],0x1
	cmp    DWORD PTR [rsp+0x50],0x0
	jne    
	cmp    DWORD PTR [rsp+0x38],0x0
	jne    
	cmp    DWORD PTR [rsp+0x34],0x0
	jne    
	cmp    QWORD PTR [rsp+0x40],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    QWORD PTR [rax+0x10],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rax+0x10]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x130]
	mov    rax,QWORD PTR [rax+0x28]
	add    rax,0x20
	mov    rcx,QWORD PTR [rsp+0x130]
	movsxd rcx,DWORD PTR [rcx+0x18]
	imul   rcx,rcx,0x20
	mov    rdx,QWORD PTR [rsp+0x130]
	add    rcx,QWORD PTR [rdx+0x58]
	cmp    rax,rcx
	jne    
	cmp    QWORD PTR [rsp+0x40],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rsp+0x40],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x130]
	movsxd rax,DWORD PTR [rax+0x1c]
	mov    rcx,QWORD PTR [rsp+0x130]
	mov    rcx,QWORD PTR [rcx+0x28]
	cmp    rax,QWORD PTR [rcx+0x8]
	jae    
	mov    rax,QWORD PTR [rsp+0x130]
	mov    rax,QWORD PTR [rax+0x28]
	mov    rcx,QWORD PTR [rsp+0x130]
	movsxd rcx,DWORD PTR [rcx+0x1c]
	mov    rax,QWORD PTR [rax+0x8]
	sub    rax,rcx
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x130]
	mov    rax,QWORD PTR [rsp+0x130]
	call   QWORD PTR [rax+0x60]
	mov    rax,QWORD PTR [rsp+0x130]
	mov    rax,QWORD PTR [rax+0x28]
	mov    rcx,QWORD PTR [rsp+0x130]
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rcx+0x1c],eax
	mov    rax,QWORD PTR [rsp+0x130]
	movsxd rax,DWORD PTR [rax+0x1c]
	mov    QWORD PTR [rsp+0x110],rax
	mov    rcx,QWORD PTR [rsp+0x130]
	mov    rcx,QWORD PTR [rcx+0x28]
	movsxd rdx,DWORD PTR [rsp+0x30]
	imul   rdx,rdx,0x10
	mov    QWORD PTR [rsp+0x108],rdx
	mov    r8,QWORD PTR [rsp+0x130]
	mov    r8,QWORD PTR [r8+0x30]
	xor    edx,edx
	mov    r9,QWORD PTR [rsp+0x108]
	mov    rax,QWORD PTR [r8+r9*1]
	mov    r8d,0x2
	div    r8
	add    rax,QWORD PTR [rcx+0x8]
	mov    rcx,QWORD PTR [rsp+0x110]
	cmp    rcx,rax
	jae    
	mov    eax,DWORD PTR [rip+0x0]        # 
	imul   eax,DWORD PTR [rsp+0x64]
	mov    r8d,0x1
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x130]
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x130]
	mov    rax,QWORD PTR [rax+0x28]
	add    rax,0x20
	mov    rcx,QWORD PTR [rsp+0x130]
	movsxd rcx,DWORD PTR [rcx+0x18]
	imul   rcx,rcx,0x20
	mov    rdx,QWORD PTR [rsp+0x130]
	add    rcx,QWORD PTR [rdx+0x58]
	cmp    rax,rcx
	jne    
	jmp    
	cmp    QWORD PTR [rsp+0x40],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rsp+0x40],rax
	cmp    QWORD PTR [rsp+0x40],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    QWORD PTR [rax],0x84
	je     
	cmp    QWORD PTR [rsp+0x48],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+0x8],rcx
	je     
	cmp    QWORD PTR [rsp+0x40],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    QWORD PTR [rax],0x83
	je     
	cmp    QWORD PTR [rsp+0x48],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+0x8],rcx
	je     
	mov    DWORD PTR [rsp+0x98],0x0
	jmp    
	mov    DWORD PTR [rsp+0x98],0x1
	mov    eax,DWORD PTR [rsp+0x98]
	mov    DWORD PTR [rsp+0x9c],eax
	jmp    
	mov    DWORD PTR [rsp+0x9c],0x2
	mov    eax,DWORD PTR [rsp+0x9c]
	mov    DWORD PTR [rsp+0x60],eax
	movsxd rax,DWORD PTR [rsp+0x30]
	imul   rax,rax,0x10
	mov    rcx,QWORD PTR [rsp+0x130]
	mov    rcx,QWORD PTR [rcx+0x30]
	cmp    QWORD PTR [rcx+rax*1],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	imul   eax,DWORD PTR [rsp+0x64]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	imul   ecx,DWORD PTR [rsp+0x60]
	add    eax,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	imul   ecx,DWORD PTR [rsp+0x38]
	add    eax,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	imul   ecx,DWORD PTR [rsp+0x34]
	add    eax,ecx
	mov    r8d,0x1
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x130]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x130]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+0x8],rcx
	jne    
	mov    DWORD PTR [rsp+0x34],0x0
	mov    eax,DWORD PTR [rsp+0x34]
	mov    DWORD PTR [rsp+0x38],eax
	movsxd rax,DWORD PTR [rsp+0x30]
	imul   rax,rax,0x10
	mov    rcx,QWORD PTR [rsp+0x130]
	mov    rcx,QWORD PTR [rcx+0x30]
	cmp    QWORD PTR [rcx+rax*1],0x2
	jbe    
	cmp    DWORD PTR [rsp+0x38],0x1
	jg     
	cmp    DWORD PTR [rsp+0x34],0x1
	jg     
	cmp    DWORD PTR [rsp+0x60],0x0
	je     
	cmp    DWORD PTR [rsp+0x38],0x1
	jle    
	mov    DWORD PTR [rsp+0xa0],0x1
	jmp    
	mov    DWORD PTR [rsp+0xa0],0x0
	cmp    DWORD PTR [rsp+0x34],0x1
	jle    
	mov    DWORD PTR [rsp+0xa4],0x1
	jmp    
	mov    DWORD PTR [rsp+0xa4],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	imul   eax,DWORD PTR [rsp+0x60]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	imul   ecx,DWORD PTR [rsp+0xa0]
	add    eax,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	imul   ecx,DWORD PTR [rsp+0xa4]
	add    eax,ecx
	mov    r8d,0x1
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x130]
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x138]
	mov    rax,QWORD PTR [rax+0x10]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	and    eax,ecx
	test   eax,eax
	je     
	mov    DWORD PTR [rsp+0xac],0x2
	jmp    
	mov    rax,QWORD PTR [rsp+0x138]
	mov    rax,QWORD PTR [rax+0x10]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	and    eax,ecx
	test   eax,eax
	je     
	mov    DWORD PTR [rsp+0xa8],0x1
	jmp    
	mov    DWORD PTR [rsp+0xa8],0x0
	mov    eax,DWORD PTR [rsp+0xa8]
	mov    DWORD PTR [rsp+0xac],eax
	mov    eax,DWORD PTR [rsp+0xac]
	mov    DWORD PTR [rsp+0x34],eax
	mov    eax,DWORD PTR [rsp+0x34]
	mov    DWORD PTR [rsp+0x38],eax
	mov    rax,QWORD PTR [rsp+0x138]
	cmp    DWORD PTR [rax],0x82
	jne    
	mov    rax,QWORD PTR [rsp+0x138]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rax+0x8]
	cmp    DWORD PTR [rsp+0x38],eax
	jge    
	mov    rax,QWORD PTR [rsp+0x138]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rax+0xc]
	inc    eax
	mov    rcx,QWORD PTR [rsp+0x138]
	mov    rcx,QWORD PTR [rcx+0x10]
	cmp    eax,DWORD PTR [rcx+0x4]
	jne    
	mov    rax,QWORD PTR [rsp+0x138]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rsp+0x34],eax
	mov    eax,DWORD PTR [rsp+0x34]
	mov    DWORD PTR [rsp+0x38],eax
	mov    rax,QWORD PTR [rsp+0x138]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x138]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rax+0x8]
	cmp    DWORD PTR [rsp+0x34],eax
	jge    
	mov    rax,QWORD PTR [rsp+0x138]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rax+0xc]
	inc    eax
	mov    rcx,QWORD PTR [rsp+0x138]
	mov    rcx,QWORD PTR [rcx+0x10]
	cmp    eax,DWORD PTR [rcx+0x4]
	jne    
	mov    rax,QWORD PTR [rsp+0x138]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rsp+0x34],eax
	mov    rax,QWORD PTR [rsp+0x138]
	cmp    QWORD PTR [rax+0x28],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x138]
	mov    rax,QWORD PTR [rax+0x28]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rax+0x8]
	cmp    DWORD PTR [rsp+0x38],eax
	jge    
	mov    rax,QWORD PTR [rsp+0x138]
	mov    rax,QWORD PTR [rax+0x28]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rax+0xc]
	inc    eax
	mov    rcx,QWORD PTR [rsp+0x138]
	mov    rcx,QWORD PTR [rcx+0x10]
	cmp    eax,DWORD PTR [rcx+0x4]
	jne    
	cmp    DWORD PTR [rsp+0x54],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x138]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rcx,QWORD PTR [rax+0x8]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x138]
	mov    rax,QWORD PTR [rax+0x28]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rcx,QWORD PTR [rax+0x8]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x138]
	mov    rax,QWORD PTR [rax+0x28]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rsp+0x38],eax
	mov    rax,QWORD PTR [rsp+0x138]
	cmp    DWORD PTR [rax],0x81
	je     
	mov    rax,QWORD PTR [rsp+0x138]
	cmp    QWORD PTR [rax+0x20],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x138]
	mov    rax,QWORD PTR [rax+0x20]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	jne    
	mov    rax,QWORD PTR [rsp+0x138]
	mov    rax,QWORD PTR [rax+0x20]
	mov    rax,QWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rax]
	inc    eax
	mov    rcx,QWORD PTR [rsp+0x138]
	mov    rcx,QWORD PTR [rcx+0x10]
	cmp    eax,DWORD PTR [rcx+0x4]
	je     
	mov    rax,QWORD PTR [rsp+0x138]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rax+0x8]
	cmp    QWORD PTR [rax],0x84
	jne    
	mov    rax,QWORD PTR [rsp+0x138]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rax+0xc]
	inc    eax
	mov    rcx,QWORD PTR [rsp+0x138]
	mov    rcx,QWORD PTR [rcx+0x10]
	cmp    eax,DWORD PTR [rcx+0x4]
	je     
	mov    rax,QWORD PTR [rsp+0x138]
	cmp    DWORD PTR [rax],0x80
	je     
	mov    rax,QWORD PTR [rsp+0x138]
	cmp    QWORD PTR [rax+0x20],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x138]
	mov    rax,QWORD PTR [rax+0x20]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	jne    
	mov    rax,QWORD PTR [rsp+0x138]
	mov    rax,QWORD PTR [rax+0x20]
	mov    rax,QWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rax]
	inc    eax
	mov    rcx,QWORD PTR [rsp+0x138]
	mov    rcx,QWORD PTR [rcx+0x10]
	cmp    eax,DWORD PTR [rcx+0x4]
	je     
	mov    rax,QWORD PTR [rsp+0x138]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rax+0x8]
	cmp    QWORD PTR [rax],0x83
	jne    
	mov    rax,QWORD PTR [rsp+0x138]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rax+0xc]
	inc    eax
	mov    rcx,QWORD PTR [rsp+0x138]
	mov    rcx,QWORD PTR [rcx+0x10]
	cmp    eax,DWORD PTR [rcx+0x4]
	je     
	mov    DWORD PTR [rsp+0xb0],0x0
	jmp    
	mov    DWORD PTR [rsp+0xb0],0x1
	mov    eax,DWORD PTR [rsp+0xb0]
	mov    DWORD PTR [rsp+0xb4],eax
	jmp    
	mov    DWORD PTR [rsp+0xb4],0x2
	mov    eax,DWORD PTR [rsp+0xb4]
	mov    DWORD PTR [rsp+0x64],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	imul   eax,DWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	imul   ecx,DWORD PTR [rsp+0x34]
	add    eax,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	imul   ecx,DWORD PTR [rsp+0x64]
	add    eax,ecx
	mov    DWORD PTR [rsp+0x50],eax
	cmp    DWORD PTR [rsp+0x38],0x0
	jg     
	cmp    DWORD PTR [rsp+0x34],0x0
	jg     
	cmp    DWORD PTR [rsp+0x54],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x138]
	mov    rax,QWORD PTR [rax+0x10]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	cmp    DWORD PTR [rsp+0x54],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x138]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rcx,QWORD PTR [rax+0x8]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x138]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rax+0xc]
	inc    eax
	mov    rcx,QWORD PTR [rsp+0x138]
	mov    rcx,QWORD PTR [rcx+0x10]
	cmp    eax,DWORD PTR [rcx+0x4]
	jge    
	mov    rax,QWORD PTR [rsp+0x130]
	mov    rax,QWORD PTR [rax+0x28]
	add    rax,0x20
	mov    rcx,QWORD PTR [rsp+0x130]
	mov    QWORD PTR [rcx+0x28],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	imul   eax,DWORD PTR [rsp+0x64]
	mov    r8d,0x1
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x130]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x130]
	movsxd rax,DWORD PTR [rax+0x1c]
	mov    rcx,QWORD PTR [rsp+0x130]
	mov    rcx,QWORD PTR [rcx+0x28]
	cmp    rax,QWORD PTR [rcx]
	jb     
	mov    r8d,0x1
	mov    edx,DWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0x130]
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0x130]
	mov    rax,QWORD PTR [rsp+0x130]
	call   QWORD PTR [rax+0x50]
	mov    rax,QWORD PTR [rsp+0x130]
	mov    DWORD PTR [rax+0x1c],0x0
	cmp    DWORD PTR [rsp+0xb8],0x0
	jne    
	mov    edx,0x1
	mov    rcx,QWORD PTR [rsp+0x130]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	mov    rcx,QWORD PTR [rsp+0x130]
	mov    ecx,DWORD PTR [rcx]
	and    ecx,eax
	mov    eax,ecx
	mov    rcx,QWORD PTR [rsp+0x130]
	mov    DWORD PTR [rcx],eax
	mov    rax,QWORD PTR [rsp+0x130]
	mov    rax,QWORD PTR [rax+0x28]
	mov    rcx,QWORD PTR [rsp+0x130]
	mov    rcx,QWORD PTR [rcx+0x10]
	mov    QWORD PTR [rax+0x8],rcx
	mov    rax,QWORD PTR [rsp+0x138]
	cmp    QWORD PTR [rax+0x8],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x138]
	mov    rax,QWORD PTR [rax+0x10]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,ecx
	mov    ecx,edx
	mov    eax,DWORD PTR [rax]
	and    eax,ecx
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	xor    r9d,r9d
	mov    r8,QWORD PTR [rsp+0x138]
	mov    rdx,QWORD PTR [rsp+0x138]
	mov    rcx,QWORD PTR [rsp+0x130]
	call   
	mov    rax,QWORD PTR [rsp+0x130]
	mov    DWORD PTR [rax+0x20],0x1
	mov    rax,QWORD PTR [rsp+0x130]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+0x8],rcx
	jne    
	mov    rax,QWORD PTR [rsp+0x138]
	mov    rax,QWORD PTR [rax+0x10]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	and    eax,ecx
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	xor    r9d,r9d
	mov    r8,QWORD PTR [rsp+0x138]
	mov    rdx,QWORD PTR [rsp+0x138]
	mov    rcx,QWORD PTR [rsp+0x130]
	call   
	mov    rax,QWORD PTR [rsp+0x130]
	mov    DWORD PTR [rax+0x20],0x2
	mov    rax,QWORD PTR [rsp+0x130]
	mov    rcx,QWORD PTR [rax+0x30]
	call   
	mov    rax,QWORD PTR [rsp+0x130]
	mov    rcx,QWORD PTR [rax+0x30]
	call   
	mov    rax,QWORD PTR [rsp+0x130]
	mov    QWORD PTR [rax+0x30],0x0
	jmp    
	cmp    DWORD PTR [rsp+0x54],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x138]
	mov    rax,QWORD PTR [rax+0x10]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	and    eax,ecx
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x138]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x138]
	mov    rax,QWORD PTR [rax+0x8]
	cmp    DWORD PTR [rax],0x82
	je     
	mov    rax,QWORD PTR [rsp+0x138]
	mov    rax,QWORD PTR [rax+0x8]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	mov    rax,QWORD PTR [rsp+0x138]
	mov    r9,QWORD PTR [rax+0x8]
	mov    r8,QWORD PTR [rsp+0x138]
	mov    rdx,QWORD PTR [rsp+0x138]
	mov    rcx,QWORD PTR [rsp+0x130]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x130]
	mov    rax,QWORD PTR [rax+0x28]
	mov    rcx,QWORD PTR [rsp+0x118]
	mov    QWORD PTR [rax],rcx
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	mov    rcx,QWORD PTR [rsp+0x130]
	mov    ecx,DWORD PTR [rcx]
	and    ecx,eax
	mov    eax,ecx
	mov    rcx,QWORD PTR [rsp+0x130]
	mov    DWORD PTR [rcx],eax
	add    rsp,0x128
	ret
	add    BYTE PTR [rax],al
	...
