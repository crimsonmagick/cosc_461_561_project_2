
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x48
	mov    rax,QWORD PTR [rsp+0x50]
	add    rax,0x70
	mov    QWORD PTR [rsp+0x38],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x1
	mov    DWORD PTR [rsp+0x20],ecx
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x20]
	shl    eax,cl
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	sar    edx,cl
	mov    ecx,edx
	mov    edx,eax
	call   
	mov    DWORD PTR [rsp+0x30],eax
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR [rax+0x68]
	mov    ecx,DWORD PTR [rax+0x4]
	call   
	and    eax,0xff
	mov    DWORD PTR [rsp+0x24],eax
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rcx+0x68]
	mov    ecx,DWORD PTR [rcx]
	call   
	and    eax,0xff
	mov    ecx,DWORD PTR [rsp+0x24]
	mov    edx,ecx
	mov    ecx,eax
	call   
	mov    DWORD PTR [rsp+0x2c],eax
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR [rax+0x68]
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rcx+0x68]
	mov    edx,DWORD PTR [rax+0x4]
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    DWORD PTR [rsp+0x28],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	neg    eax
	mov    ecx,DWORD PTR [rsp+0x28]
	cmp    ecx,eax
	jge    
	lea    r8,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rax+0x68]
	call   
	mov    eax,0xffffffff
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rcx+0x68]
	mov    QWORD PTR [rax+0x18],rcx
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	jne    
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rcx+0x18]
	mov    eax,DWORD PTR [rax+0xc]
	mov    DWORD PTR [rcx+0x8],eax
	mov    eax,DWORD PTR [rsp+0x2c]
	shl    eax,1
	cmp    DWORD PTR [rsp+0x30],eax
	jge    
	mov    rax,QWORD PTR [rsp+0x38]
	cmp    DWORD PTR [rax],0x0
	jne    
	lea    r8,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rax+0x68]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rcx,QWORD PTR [rsp+0x50]
	add    rcx,0x18
	mov    r8d,DWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rdx,QWORD PTR [rax+0x30]
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rcx,QWORD PTR [rsp+0x50]
	add    rcx,0x18
	mov    r8d,DWORD PTR [rax+0xc]
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rdx,QWORD PTR [rax+0x20]
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rcx,QWORD PTR [rsp+0x50]
	add    rcx,0x18
	mov    r8d,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rdx,QWORD PTR [rax+0x18]
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rcx,QWORD PTR [rsp+0x50]
	add    rcx,0x18
	mov    r8d,DWORD PTR [rax+0x14]
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rdx,QWORD PTR [rax+0x28]
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rax,QWORD PTR [rax+0x18]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+0xc]
	and    eax,ecx
	mov    r8d,eax
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rcx+0x40],rax
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rax,QWORD PTR [rax+0x18]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+0x8]
	and    eax,ecx
	mov    r8d,eax
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rcx+0x38],rax
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rax,QWORD PTR [rax+0x18]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+0x14]
	and    eax,ecx
	mov    r8d,eax
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rcx+0x30],rax
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR [rax+0x68]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+0x18]
	and    eax,ecx
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x8],rcx
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rcx+0x60]
	mov    DWORD PTR [rax+0x28],ecx
	mov    rax,QWORD PTR [rsp+0x50]
	cmp    QWORD PTR [rax+0x50],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rcx+0x5c]
	mov    DWORD PTR [rax+0x24],ecx
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rcx+0x58]
	mov    DWORD PTR [rax+0x24],ecx
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rax,QWORD PTR [rax+0x18]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+0x8]
	and    eax,ecx
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x8],rcx
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rax,QWORD PTR [rax+0x18]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax+0x8],ecx
	jne    
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rax,QWORD PTR [rax+0x18]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax+0xc],ecx
	jne    
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rax,QWORD PTR [rax+0x18]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax+0x14],ecx
	jne    
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x8],rcx
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x8],rcx
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rcx+0x48]
	mov    DWORD PTR [rax+0x20],ecx
	mov    rax,QWORD PTR [rsp+0x50]
	cmp    QWORD PTR [rax+0x50],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rcx+0x40]
	mov    QWORD PTR [rax+0x10],rcx
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rcx+0x38]
	mov    QWORD PTR [rax+0x10],rcx
	mov    rax,QWORD PTR [rsp+0x50]
	cmp    DWORD PTR [rax+0x8],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rcx+0x8]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rcx+0xc]
	mov    DWORD PTR [rax+0x4],ecx
	jmp    
	mov    rax,QWORD PTR [rsp+0x50]
	imul   eax,DWORD PTR [rax+0x10],0x10
	add    eax,0x20
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rcx],eax
	mov    rax,QWORD PTR [rsp+0x50]
	mov    eax,DWORD PTR [rax+0x10]
	lea    eax,[rax*8+0x10]
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rcx+0x4],eax
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	je     
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rax,QWORD PTR [rax+0x18]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+0xc]
	and    eax,ecx
	test   eax,eax
	je     
	mov    eax,0x8
	imul   rax,rax,0x2
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rcx+0x20]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+rcx*1],rdx
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rax,QWORD PTR [rax+0x18]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+0x8]
	and    eax,ecx
	test   eax,eax
	je     
	mov    eax,0x8
	imul   rax,rax,0x2
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rcx+0x18]
	cmp    QWORD PTR [rax+rcx*1],0x0
	jne    
	mov    eax,0x8
	imul   rax,rax,0x2
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rcx+0x18]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+rcx*1],rdx
	mov    eax,0x8
	imul   rax,rax,0x2
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rcx+0x10]
	mov    edx,0x4
	imul   rdx,rdx,0x3
	mov    rax,QWORD PTR [rcx+rax*1]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx+rax*1],ecx
	mov    eax,0x8
	imul   rax,rax,0x2
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rcx+0x10]
	mov    edx,0x4
	imul   rdx,rdx,0x2
	mov    rax,QWORD PTR [rcx+rax*1]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx+rax*1],ecx
	mov    eax,0x8
	imul   rax,rax,0x2
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rcx+0x10]
	mov    edx,0x4
	imul   rdx,rdx,0x1
	mov    rax,QWORD PTR [rcx+rax*1]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx+rax*1],ecx
	mov    eax,0x8
	imul   rax,rax,0x2
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rcx+0x10]
	mov    edx,0x4
	imul   rdx,rdx,0x0
	mov    rax,QWORD PTR [rcx+rax*1]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx+rax*1],ecx
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	jne    
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x8],rcx
	xor    eax,eax
	add    rsp,0x48
	ret
	...
