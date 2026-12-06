
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x58
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x60]
	add    rax,QWORD PTR [rcx+0x10]
	mov    QWORD PTR [rsp+0x28],rax
	mov    QWORD PTR [rsp+0x38],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	mov    rax,QWORD PTR [rsp+0x60]
	mov    ecx,DWORD PTR [rax]
	call   
	mov    edx,eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x60]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x24],eax
	cmp    DWORD PTR [rsp+0x24],0x80
	je     
	cmp    DWORD PTR [rsp+0x24],0x81
	je     
	jmp    
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [rcx+rax*1]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	ja     
	mov    eax,0x8
	imul   rax,rax,0x3
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [rcx+rax*1]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	jbe    
	lea    rax,[rip+0x0]        # 
	mov    ecx,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	mov    eax,0x8
	imul   rax,rax,0x5
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [rcx+rax*1]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x30],rax
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [rcx+rax*1]
	mov    rax,QWORD PTR [rax+0x8]
	cmp    QWORD PTR [rsp+0x30],rax
	jb     
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [rcx+rax*1]
	mov    ecx,DWORD PTR [rax+0x8]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x38],rax
	cmp    QWORD PTR [rsp+0x38],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	inc    rax
	mov    QWORD PTR [rsp+0x30],rax
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [rcx+rax*1]
	mov    rax,QWORD PTR [rax+0x8]
	cmp    QWORD PTR [rsp+0x30],rax
	jae    
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [rcx+rax*1]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rsp+0x40],rax
	cmp    QWORD PTR [rsp+0x40],0x0
	jne    
	jmp    
	mov    eax,0x8
	imul   rax,rax,0x2
	mov    ecx,0x8
	imul   rcx,rcx,0x1
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rdx+rcx*1]
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    r8,QWORD PTR [rdx+rax*1]
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rcx]
	call   
	test   eax,eax
	jne    
	jmp    
	mov    eax,0x8
	imul   rax,rax,0x4
	mov    ecx,0x8
	imul   rcx,rcx,0x3
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rdx+rcx*1]
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    r8,QWORD PTR [rdx+rax*1]
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rcx]
	call   
	test   eax,eax
	jne    
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rax],rcx
	jmp    
	jmp    
	jmp    
	lea    rdx,[rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x60]
	mov    ecx,DWORD PTR [rax]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rax+0x8],rcx
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	nop
	add    rsp,0x58
	ret
	...
