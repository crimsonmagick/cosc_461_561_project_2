
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x88
	mov    rax,QWORD PTR [rsp+0xa8]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x20],rax
	mov    rdx,QWORD PTR [rsp+0x90]
	mov    rax,QWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rax+0xc]
	call   
	mov    QWORD PTR [rsp+0x58],rax
	mov    rax,QWORD PTR [rsp+0x58]
	mov    QWORD PTR [rsp+0x38],rax
	mov    QWORD PTR [rsp+0x30],0x0
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	inc    rax
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x38]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x38]
	and    rcx,rax
	mov    rax,rcx
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rcx+0x10]
	lea    rax,[rcx+rax*8]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x28]
	cmp    QWORD PTR [rax],0x0
	jne    
	jmp    
	mov    rdx,QWORD PTR [rsp+0x90]
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rax]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rax],rcx
	mov    eax,0x1
	jmp    
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x98],rax
	jne    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	mov    eax,DWORD PTR [rax+0x8]
	shl    eax,1
	cdqe
	mov    rcx,QWORD PTR [rsp+0x20]
	cmp    rax,QWORD PTR [rcx]
	jb     
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rax,QWORD PTR [rax]
	inc    rax
	mov    QWORD PTR [rsp+0x60],rax
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rsp+0x50],rax
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rax,QWORD PTR [rax]
	lea    rax,[rax+rax*1+0x2]
	mov    QWORD PTR [rsp+0x48],rax
	mov    edx,0x8
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    QWORD PTR [rsp+0x40],rax
	cmp    QWORD PTR [rsp+0x40],0x0
	jne    
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rax+0x10],rcx
	mov    rax,QWORD PTR [rsp+0x48]
	dec    rax
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rcx],rax
	mov    QWORD PTR [rsp+0x30],0x0
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	inc    rax
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x60]
	cmp    QWORD PTR [rsp+0x30],rax
	jae    
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0x30]
	lea    rax,[rax+rcx*8]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x28]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rax+0xc]
	call   
	mov    QWORD PTR [rsp+0x68],rax
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x70],rax
	mov    rdx,QWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rax],rcx
	jmp    
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    rax,QWORD PTR [rsp+0xa8]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x20],rax
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x90]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rsp+0x20]
	mov    eax,DWORD PTR [rax+0x8]
	inc    eax
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    DWORD PTR [rcx+0x8],eax
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rax],rcx
	mov    eax,0x1
	add    rsp,0x88
	ret
	...
