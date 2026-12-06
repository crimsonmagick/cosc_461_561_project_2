
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x68
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rsp+0x70],0x0
	je     
	mov    DWORD PTR [rsp+0x20],0x1
	jmp    
	mov    DWORD PTR [rsp+0x20],0x0
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    rax,QWORD PTR [rsp+0x78]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rax],0x0
	mov    rax,QWORD PTR [rsp+0x28]
	imul   rax,QWORD PTR [rax],0x18
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    DWORD PTR [rcx+rax*1],0x1
	mov    rax,QWORD PTR [rsp+0x70]
	movsxd rax,DWORD PTR [rax+0x18]
	shl    rax,0x2
	mov    rcx,QWORD PTR [rsp+0x28]
	imul   rcx,QWORD PTR [rcx],0x18
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    rdx,QWORD PTR [rdx+0x8]
	mov    DWORD PTR [rdx+rcx*1+0x4],eax
	mov    rax,QWORD PTR [rsp+0x70]
	movsxd rax,DWORD PTR [rax+0x18]
	shl    rax,0x2
	mov    rcx,QWORD PTR [rsp+0x28]
	imul   rcx,QWORD PTR [rcx],0x18
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    rdx,QWORD PTR [rdx+0x8]
	mov    DWORD PTR [rdx+rcx*1+0x8],eax
	mov    rax,QWORD PTR [rsp+0x28]
	imul   rax,QWORD PTR [rax],0x18
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    DWORD PTR [rcx+rax*1+0xc],0x20
	mov    rax,QWORD PTR [rsp+0x28]
	imul   rax,QWORD PTR [rax],0x18
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+rax*1+0x10],rdx
	mov    rax,QWORD PTR [rsp+0x28]
	imul   rax,QWORD PTR [rax],0x18
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rcx+0x8]
	movsxd rax,DWORD PTR [rcx+rax*1+0x8]
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [rax]
	inc    rax
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rcx],rax
	mov    rax,QWORD PTR [rsp+0x28]
	imul   rax,QWORD PTR [rax],0x18
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rcx+0x8]
	movsxd rax,DWORD PTR [rcx+rax*1+0x8]
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	imul   rax,QWORD PTR [rax],0x18
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    DWORD PTR [rcx+rax*1],0x1
	mov    rax,QWORD PTR [rsp+0x70]
	movsxd rax,DWORD PTR [rax+0x1c]
	shl    rax,0x2
	mov    rcx,QWORD PTR [rsp+0x28]
	imul   rcx,QWORD PTR [rcx],0x18
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    rdx,QWORD PTR [rdx+0x8]
	mov    DWORD PTR [rdx+rcx*1+0x4],eax
	mov    rax,QWORD PTR [rsp+0x70]
	movsxd rax,DWORD PTR [rax+0x1c]
	shl    rax,0x2
	mov    rcx,QWORD PTR [rsp+0x28]
	imul   rcx,QWORD PTR [rcx],0x18
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    rdx,QWORD PTR [rdx+0x8]
	mov    DWORD PTR [rdx+rcx*1+0x8],eax
	mov    rax,QWORD PTR [rsp+0x28]
	imul   rax,QWORD PTR [rax],0x18
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    DWORD PTR [rcx+rax*1+0xc],0x20
	mov    rax,QWORD PTR [rsp+0x28]
	imul   rax,QWORD PTR [rax],0x18
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+rax*1+0x10],rdx
	mov    rax,QWORD PTR [rsp+0x28]
	imul   rax,QWORD PTR [rax],0x18
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rcx+0x8]
	movsxd rax,DWORD PTR [rcx+rax*1+0x8]
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [rax]
	inc    rax
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rcx],rax
	mov    rax,QWORD PTR [rsp+0x28]
	imul   rax,QWORD PTR [rax],0x18
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    DWORD PTR [rcx+rax*1],0x1
	mov    rax,QWORD PTR [rsp+0x70]
	movsxd rax,DWORD PTR [rax]
	shl    rax,0x3
	mov    rcx,QWORD PTR [rsp+0x28]
	imul   rcx,QWORD PTR [rcx],0x18
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    rdx,QWORD PTR [rdx+0x8]
	mov    DWORD PTR [rdx+rcx*1+0x4],eax
	mov    rax,QWORD PTR [rsp+0x70]
	movsxd rax,DWORD PTR [rax]
	shl    rax,0x3
	mov    rcx,QWORD PTR [rsp+0x28]
	imul   rcx,QWORD PTR [rcx],0x18
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    rdx,QWORD PTR [rdx+0x8]
	mov    DWORD PTR [rdx+rcx*1+0x8],eax
	mov    rax,QWORD PTR [rsp+0x28]
	imul   rax,QWORD PTR [rax],0x18
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    DWORD PTR [rcx+rax*1+0xc],0x4
	mov    rax,QWORD PTR [rsp+0x28]
	imul   rax,QWORD PTR [rax],0x18
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+rax*1+0x10],rdx
	mov    rax,QWORD PTR [rsp+0x28]
	imul   rax,QWORD PTR [rax],0x18
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rcx+0x8]
	movsxd rax,DWORD PTR [rcx+rax*1+0x8]
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [rax]
	inc    rax
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rcx],rax
	mov    rax,QWORD PTR [rsp+0x28]
	imul   rax,QWORD PTR [rax],0x18
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    DWORD PTR [rcx+rax*1],0x1
	mov    rax,QWORD PTR [rsp+0x70]
	movsxd rax,DWORD PTR [rax+0x4]
	shl    rax,0x3
	mov    rcx,QWORD PTR [rsp+0x28]
	imul   rcx,QWORD PTR [rcx],0x18
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    rdx,QWORD PTR [rdx+0x8]
	mov    DWORD PTR [rdx+rcx*1+0x4],eax
	mov    rax,QWORD PTR [rsp+0x70]
	movsxd rax,DWORD PTR [rax+0x4]
	shl    rax,0x3
	mov    rcx,QWORD PTR [rsp+0x28]
	imul   rcx,QWORD PTR [rcx],0x18
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    rdx,QWORD PTR [rdx+0x8]
	mov    DWORD PTR [rdx+rcx*1+0x8],eax
	mov    rax,QWORD PTR [rsp+0x28]
	imul   rax,QWORD PTR [rax],0x18
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    DWORD PTR [rcx+rax*1+0xc],0x4
	mov    rax,QWORD PTR [rsp+0x28]
	imul   rax,QWORD PTR [rax],0x18
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+rax*1+0x10],rdx
	mov    rax,QWORD PTR [rsp+0x28]
	imul   rax,QWORD PTR [rax],0x18
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rcx+0x8]
	movsxd rax,DWORD PTR [rcx+rax*1+0x8]
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [rax]
	inc    rax
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rcx],rax
	mov    QWORD PTR [rsp+0x38],0x0
	mov    QWORD PTR [rsp+0x30],0x0
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	inc    rax
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x70]
	movsxd rax,DWORD PTR [rax]
	cmp    QWORD PTR [rsp+0x30],rax
	jae    
	imul   rax,QWORD PTR [rsp+0x30],0x10
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rcx+0x10]
	cmp    QWORD PTR [rcx+rax*1],0x0
	je     
	imul   rax,QWORD PTR [rsp+0x30],0x10
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rcx+0x10]
	imul   rdx,QWORD PTR [rsp+0x30],0x10
	mov    r8,QWORD PTR [rsp+0x70]
	mov    r8,QWORD PTR [r8+0x10]
	mov    rax,QWORD PTR [rcx+rax*1]
	imul   rax,QWORD PTR [r8+rdx*1+0x8]
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rsp+0x40]
	and    rax,0x7f
	mov    QWORD PTR [rsp+0x50],rax
	cmp    QWORD PTR [rsp+0x50],0x0
	jbe    
	mov    eax,0x80
	sub    rax,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0x40]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x40],rax
	cmp    QWORD PTR [rsp+0x38],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x28]
	imul   rax,QWORD PTR [rax],0x18
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    DWORD PTR [rcx+rax*1],0x1
	mov    rax,QWORD PTR [rsp+0x28]
	imul   rax,QWORD PTR [rax],0x18
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    edx,DWORD PTR [rsp+0x40]
	mov    DWORD PTR [rcx+rax*1+0x4],edx
	mov    rax,QWORD PTR [rsp+0x28]
	imul   rax,QWORD PTR [rax],0x18
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    edx,DWORD PTR [rsp+0x40]
	mov    DWORD PTR [rcx+rax*1+0x8],edx
	mov    rax,QWORD PTR [rsp+0x28]
	imul   rax,QWORD PTR [rax],0x18
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    DWORD PTR [rcx+rax*1+0xc],0x80
	mov    rax,QWORD PTR [rsp+0x28]
	imul   rax,QWORD PTR [rax],0x18
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+rax*1+0x10],rdx
	jmp    
	mov    rax,QWORD PTR [rsp+0x28]
	imul   rax,QWORD PTR [rax],0x18
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rcx+0x8]
	movsxd rax,DWORD PTR [rcx+rax*1+0x4]
	add    rax,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x28]
	imul   rcx,QWORD PTR [rcx],0x18
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    rdx,QWORD PTR [rdx+0x8]
	mov    DWORD PTR [rdx+rcx*1+0x4],eax
	mov    rax,QWORD PTR [rsp+0x28]
	imul   rax,QWORD PTR [rax],0x18
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rcx+0x8]
	movsxd rax,DWORD PTR [rcx+rax*1+0x8]
	add    rax,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x28]
	imul   rcx,QWORD PTR [rcx],0x18
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    rdx,QWORD PTR [rdx+0x8]
	mov    DWORD PTR [rdx+rcx*1+0x8],eax
	mov    rax,QWORD PTR [rsp+0x38]
	inc    rax
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x30]
	inc    rax
	xor    edx,edx
	div    QWORD PTR [rip+0x0]        # 
	mov    rax,rdx
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x70]
	mov    eax,DWORD PTR [rax]
	dec    eax
	cdqe
	cmp    QWORD PTR [rsp+0x30],rax
	jne    
	mov    rax,QWORD PTR [rsp+0x28]
	imul   rax,QWORD PTR [rax],0x18
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rcx+0x8]
	movsxd rax,DWORD PTR [rcx+rax*1+0x4]
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	imul   rax,QWORD PTR [rax],0x18
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rcx+0x8]
	movsxd rax,DWORD PTR [rcx+rax*1]
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [rax]
	inc    rax
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rcx],rax
	mov    QWORD PTR [rsp+0x38],0x0
	jmp    
	mov    QWORD PTR [rsp+0x38],0x0
	mov    QWORD PTR [rsp+0x30],0x0
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	inc    rax
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x70]
	movsxd rax,DWORD PTR [rax+0x4]
	cmp    QWORD PTR [rsp+0x30],rax
	jae    
	imul   rax,QWORD PTR [rsp+0x30],0x10
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rcx+0x8]
	cmp    QWORD PTR [rcx+rax*1],0x0
	je     
	imul   rax,QWORD PTR [rsp+0x30],0x10
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rcx+0x8]
	imul   rdx,QWORD PTR [rsp+0x30],0x10
	mov    r8,QWORD PTR [rsp+0x70]
	mov    r8,QWORD PTR [r8+0x8]
	mov    rax,QWORD PTR [rcx+rax*1]
	imul   rax,QWORD PTR [r8+rdx*1+0x8]
	mov    QWORD PTR [rsp+0x48],rax
	mov    rax,QWORD PTR [rsp+0x48]
	and    rax,0x7f
	mov    QWORD PTR [rsp+0x58],rax
	cmp    QWORD PTR [rsp+0x58],0x0
	jbe    
	mov    eax,0x80
	sub    rax,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0x48]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x48],rax
	cmp    QWORD PTR [rsp+0x38],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x28]
	imul   rax,QWORD PTR [rax],0x18
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    DWORD PTR [rcx+rax*1],0x1
	mov    rax,QWORD PTR [rsp+0x28]
	imul   rax,QWORD PTR [rax],0x18
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    edx,DWORD PTR [rsp+0x48]
	mov    DWORD PTR [rcx+rax*1+0x4],edx
	mov    rax,QWORD PTR [rsp+0x28]
	imul   rax,QWORD PTR [rax],0x18
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    edx,DWORD PTR [rsp+0x48]
	mov    DWORD PTR [rcx+rax*1+0x8],edx
	mov    rax,QWORD PTR [rsp+0x28]
	imul   rax,QWORD PTR [rax],0x18
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    DWORD PTR [rcx+rax*1+0xc],0x80
	mov    rax,QWORD PTR [rsp+0x28]
	imul   rax,QWORD PTR [rax],0x18
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+rax*1+0x10],rdx
	jmp    
	mov    rax,QWORD PTR [rsp+0x28]
	imul   rax,QWORD PTR [rax],0x18
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rcx+0x8]
	movsxd rax,DWORD PTR [rcx+rax*1+0x4]
	add    rax,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x28]
	imul   rcx,QWORD PTR [rcx],0x18
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    rdx,QWORD PTR [rdx+0x8]
	mov    DWORD PTR [rdx+rcx*1+0x4],eax
	mov    rax,QWORD PTR [rsp+0x28]
	imul   rax,QWORD PTR [rax],0x18
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rcx+0x8]
	movsxd rax,DWORD PTR [rcx+rax*1+0x8]
	add    rax,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x28]
	imul   rcx,QWORD PTR [rcx],0x18
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    rdx,QWORD PTR [rdx+0x8]
	mov    DWORD PTR [rdx+rcx*1+0x8],eax
	mov    rax,QWORD PTR [rsp+0x38]
	inc    rax
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x30]
	inc    rax
	xor    edx,edx
	div    QWORD PTR [rip+0x0]        # 
	mov    rax,rdx
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x70]
	mov    eax,DWORD PTR [rax+0x4]
	dec    eax
	cdqe
	cmp    QWORD PTR [rsp+0x30],rax
	jne    
	mov    rax,QWORD PTR [rsp+0x28]
	imul   rax,QWORD PTR [rax],0x18
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rcx+0x8]
	movsxd rax,DWORD PTR [rcx+rax*1+0x4]
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	imul   rax,QWORD PTR [rax],0x18
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rcx+0x8]
	movsxd rax,DWORD PTR [rcx+rax*1]
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [rax]
	inc    rax
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rcx],rax
	mov    QWORD PTR [rsp+0x38],0x0
	jmp    
	add    rsp,0x68
	ret
	...
