
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x98
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    rax,QWORD PTR [rax+0x20]
	cmp    DWORD PTR [rax+0x18],0x0
	jne    
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    rax,QWORD PTR [rax+0x8]
	cmp    DWORD PTR [rax],0x0
	je     
	mov    eax,0x1
	jmp    
	mov    rax,QWORD PTR [rsp+0xa0]
	cmp    DWORD PTR [rax+0x30],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    rax,QWORD PTR [rax+0x28]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	and    eax,ecx
	test   eax,eax
	jne    
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    ecx,DWORD PTR [rax+0x18]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    rax,QWORD PTR [rax+0x20]
	add    rax,0x8
	mov    rcx,QWORD PTR [rsp+0xa0]
	mov    edx,DWORD PTR [rcx+0x1c]
	mov    rcx,rax
	call   
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0xa0]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    rax,QWORD PTR [rax+0x20]
	mov    QWORD PTR [rsp+0x58],rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rcx]
	lea    rax,[rcx+rax*4]
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rsp+0x20]
	mov    eax,DWORD PTR [rax]
	inc    eax
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    DWORD PTR [rcx],eax
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x60],rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rcx]
	lea    rax,[rcx+rax*4]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x28]
	mov    eax,DWORD PTR [rax]
	inc    eax
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    DWORD PTR [rcx],eax
	jmp    
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    rax,QWORD PTR [rax+0x20]
	mov    QWORD PTR [rsp+0x68],rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rcx+0x10]
	lea    rax,[rcx+rax*4]
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x30]
	mov    eax,DWORD PTR [rax]
	inc    eax
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rcx],eax
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x70],rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rcx+0x8]
	lea    rax,[rcx+rax*4]
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rsp+0x40]
	mov    eax,DWORD PTR [rax]
	inc    eax
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    DWORD PTR [rcx],eax
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    rax,QWORD PTR [rax+0x8]
	mov    DWORD PTR [rax],0x1
	mov    eax,0x1
	jmp    
	jmp    
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    ecx,DWORD PTR [rax+0x18]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    rcx,QWORD PTR [rsp+0xa0]
	mov    rcx,QWORD PTR [rcx+0x10]
	cmp    QWORD PTR [rax],rcx
	jle    
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    rax,QWORD PTR [rax+0x20]
	add    rax,0x8
	mov    rcx,QWORD PTR [rsp+0xa0]
	mov    edx,DWORD PTR [rcx+0x1c]
	mov    rcx,rax
	call   
	mov    QWORD PTR [rsp+0x80],rax
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    rax,QWORD PTR [rax+0x20]
	mov    QWORD PTR [rsp+0x78],rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rcx]
	lea    rax,[rcx+rax*4]
	mov    QWORD PTR [rsp+0x48],rax
	mov    rax,QWORD PTR [rsp+0x48]
	mov    eax,DWORD PTR [rax]
	inc    eax
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    DWORD PTR [rcx],eax
	mov    rax,QWORD PTR [rsp+0x80]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x88],rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rcx]
	lea    rax,[rcx+rax*4]
	mov    QWORD PTR [rsp+0x50],rax
	mov    rax,QWORD PTR [rsp+0x50]
	mov    eax,DWORD PTR [rax]
	inc    eax
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    DWORD PTR [rcx],eax
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    rax,QWORD PTR [rax+0x8]
	mov    DWORD PTR [rax],0x1
	mov    eax,0x1
	jmp    
	jmp    
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    ecx,DWORD PTR [rax+0x18]
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    rax,QWORD PTR [rax+0x8]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    rax,QWORD PTR [rax+0x8]
	mov    DWORD PTR [rax],0x1
	mov    eax,0x1
	jmp    
	xor    eax,eax
	add    rsp,0x98
	ret
	...
