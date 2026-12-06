
<.text$mn>:
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x88
	mov    DWORD PTR [rsp+0x40],0x0
	mov    QWORD PTR [rsp+0x50],0x0
	mov    QWORD PTR [rsp+0x58],0x0
	mov    QWORD PTR [rsp+0x48],0x0
	mov    QWORD PTR [rsp+0x78],0x0
	mov    QWORD PTR [rsp+0x38],0x0
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	inc    rax
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x98]
	cmp    QWORD PTR [rsp+0x38],rax
	jae    
	imul   rax,QWORD PTR [rsp+0x38],0xc
	mov    rcx,QWORD PTR [rsp+0x90]
	mov    eax,DWORD PTR [rcx+rax*1]
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x30],eax
	jl     
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	mov    eax,0xffffffff
	jmp    
	mov    edx,DWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	mov    DWORD PTR [rsp+0x40],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x40]
	inc    eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	call   
	mov    QWORD PTR [rsp+0x68],rax
	mov    edx,0x4
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	mov    QWORD PTR [rsp+0x50],rax
	cmp    QWORD PTR [rsp+0x50],0x0
	je     
	mov    edx,0x4
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	mov    QWORD PTR [rsp+0x58],rax
	cmp    QWORD PTR [rsp+0x58],0x0
	je     
	mov    edx,0x4
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	mov    QWORD PTR [rsp+0x48],rax
	cmp    QWORD PTR [rsp+0x48],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x60],eax
	mov    DWORD PTR [rsp+0x44],0xffffffff
	jmp    
	mov    QWORD PTR [rsp+0x38],0x0
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	inc    rax
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x98]
	cmp    QWORD PTR [rsp+0x38],rax
	jae    
	imul   rax,QWORD PTR [rsp+0x38],0xc
	mov    rcx,QWORD PTR [rsp+0x90]
	mov    eax,DWORD PTR [rcx+rax*1]
	mov    DWORD PTR [rsp+0x30],eax
	cmp    DWORD PTR [rsp+0x30],0xffffffff
	jne    
	jmp    
	imul   rax,QWORD PTR [rsp+0x38],0xc
	mov    rcx,QWORD PTR [rsp+0x90]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*1+0x4]
	and    eax,edx
	test   eax,eax
	je     
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	nop
	imul   rax,QWORD PTR [rsp+0x38],0xc
	mov    rcx,QWORD PTR [rsp+0x90]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*1+0x4]
	and    eax,edx
	test   eax,eax
	je     
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	nop
	jmp    
	cmp    DWORD PTR [rsp+0xa0],0x0
	jl     
	mov    eax,DWORD PTR [rsp+0xa0]
	cdq
	mov    ecx,0x3e8
	idiv   ecx
	mov    DWORD PTR [rsp+0x70],eax
	mov    eax,DWORD PTR [rsp+0xa0]
	cdq
	mov    ecx,0x3e8
	idiv   ecx
	mov    eax,edx
	imul   eax,eax,0x3e8
	mov    DWORD PTR [rsp+0x74],eax
	lea    rax,[rsp+0x70]
	mov    QWORD PTR [rsp+0x78],rax
	mov    eax,DWORD PTR [rsp+0x40]
	inc    eax
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    QWORD PTR [rsp+0x20],rcx
	mov    r9,QWORD PTR [rsp+0x48]
	mov    r8,QWORD PTR [rsp+0x58]
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    ecx,eax
	call   
	mov    DWORD PTR [rsp+0x44],eax
	call   
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x60],eax
	mov    QWORD PTR [rsp+0x38],0x0
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	inc    rax
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x98]
	cmp    QWORD PTR [rsp+0x38],rax
	jae    
	imul   rax,QWORD PTR [rsp+0x38],0xc
	mov    rcx,QWORD PTR [rsp+0x90]
	mov    eax,DWORD PTR [rcx+rax*1]
	mov    DWORD PTR [rsp+0x30],eax
	imul   rax,QWORD PTR [rsp+0x38],0xc
	mov    rcx,QWORD PTR [rsp+0x90]
	mov    DWORD PTR [rcx+rax*1+0x8],0x0
	cmp    DWORD PTR [rsp+0x30],0xffffffff
	jne    
	jmp    
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	test   rax,rax
	je     
	imul   rax,QWORD PTR [rsp+0x38],0xc
	mov    rcx,QWORD PTR [rsp+0x90]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*1+0x8]
	or     eax,edx
	imul   rcx,QWORD PTR [rsp+0x38],0xc
	mov    rdx,QWORD PTR [rsp+0x90]
	mov    DWORD PTR [rdx+rcx*1+0x8],eax
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	test   rax,rax
	je     
	imul   rax,QWORD PTR [rsp+0x38],0xc
	mov    rcx,QWORD PTR [rsp+0x90]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*1+0x8]
	or     eax,edx
	imul   rcx,QWORD PTR [rsp+0x38],0xc
	mov    rdx,QWORD PTR [rsp+0x90]
	mov    DWORD PTR [rdx+rcx*1+0x8],eax
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	test   rax,rax
	je     
	imul   rax,QWORD PTR [rsp+0x38],0xc
	mov    rcx,QWORD PTR [rsp+0x90]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*1+0x8]
	or     eax,edx
	imul   rcx,QWORD PTR [rsp+0x38],0xc
	mov    rdx,QWORD PTR [rsp+0x90]
	mov    DWORD PTR [rdx+rcx*1+0x8],eax
	jmp    
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	cmp    DWORD PTR [rsp+0x44],0xffffffff
	jne    
	call   
	mov    ecx,DWORD PTR [rsp+0x60]
	mov    DWORD PTR [rax],ecx
	mov    eax,DWORD PTR [rsp+0x44]
	add    rsp,0x88
	ret
	...
