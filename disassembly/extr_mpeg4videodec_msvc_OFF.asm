
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x68
	mov    rax,QWORD PTR [rsp+0x70]
	add    rax,0x20
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x30]
	mov    eax,DWORD PTR [rax]
	dec    eax
	mov    ecx,eax
	call   
	inc    eax
	mov    DWORD PTR [rsp+0x4c],eax
	mov    DWORD PTR [rsp+0x44],0x0
	mov    rax,QWORD PTR [rsp+0x30]
	add    rax,0x28
	mov    rcx,rax
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rcx+0x28]
	sub    ecx,0x14
	cmp    eax,ecx
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rsp+0x3c],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x3c]
	inc    eax
	mov    DWORD PTR [rsp+0x3c],eax
	cmp    DWORD PTR [rsp+0x3c],0x20
	jge    
	mov    rax,QWORD PTR [rsp+0x30]
	add    rax,0x28
	mov    rcx,rax
	call   
	test   eax,eax
	je     
	jmp    
	jmp    
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	cmp    DWORD PTR [rsp+0x3c],eax
	je     
	lea    r8,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rax+0x2c]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	je     
	mov    rax,QWORD PTR [rsp+0x30]
	add    rax,0x28
	mov    rcx,rax
	call   
	mov    DWORD PTR [rsp+0x44],eax
	mov    rax,QWORD PTR [rsp+0x30]
	add    rax,0x28
	mov    edx,DWORD PTR [rsp+0x4c]
	mov    rcx,rax
	call   
	mov    DWORD PTR [rsp+0x38],eax
	mov    rax,QWORD PTR [rsp+0x30]
	mov    eax,DWORD PTR [rax]
	cmp    DWORD PTR [rsp+0x38],eax
	jge    
	cmp    DWORD PTR [rsp+0x38],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,DWORD PTR [rsp+0x38]
	lea    r8,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rax+0x2c]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rsp+0x38]
	cdq
	mov    rcx,QWORD PTR [rsp+0x30]
	idiv   DWORD PTR [rcx+0x8]
	mov    eax,edx
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rcx+0x4],eax
	mov    eax,DWORD PTR [rsp+0x38]
	cdq
	mov    rcx,QWORD PTR [rsp+0x30]
	idiv   DWORD PTR [rcx+0x8]
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rcx+0xc],eax
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	je     
	mov    rax,QWORD PTR [rsp+0x30]
	add    rax,0x28
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    edx,DWORD PTR [rcx+0x10]
	mov    rcx,rax
	call   
	mov    DWORD PTR [rsp+0x40],eax
	cmp    DWORD PTR [rsp+0x40],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rsp+0x40]
	mov    DWORD PTR [rax+0x18],ecx
	mov    rax,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rsp+0x40]
	mov    DWORD PTR [rax+0x14],ecx
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	jne    
	mov    rax,QWORD PTR [rsp+0x30]
	add    rax,0x28
	mov    rcx,rax
	call   
	mov    DWORD PTR [rsp+0x44],eax
	cmp    DWORD PTR [rsp+0x44],0x0
	je     
	mov    DWORD PTR [rsp+0x48],0x0
	mov    rax,QWORD PTR [rsp+0x30]
	add    rax,0x28
	mov    rcx,rax
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rsp+0x48]
	inc    eax
	mov    DWORD PTR [rsp+0x48],eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	add    rax,0x28
	lea    r8,[rip+0x0]        # 
	mov    rdx,rax
	mov    rax,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rax+0x2c]
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	add    rax,0x28
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    edx,DWORD PTR [rcx+0x8]
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	add    rax,0x28
	lea    r8,[rip+0x0]        # 
	mov    rdx,rax
	mov    rax,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rax+0x2c]
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	add    rax,0x28
	mov    edx,0x2
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	je     
	mov    rax,QWORD PTR [rsp+0x30]
	add    rax,0x28
	mov    edx,0x3
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+0x20],rcx
	jne    
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+0x10],rcx
	jne    
	mov    rax,QWORD PTR [rsp+0x30]
	add    rax,0x28
	mov    rdx,rax
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	test   rax,rax
	jge    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    r8,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rax+0x2c]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+0x20],rcx
	je     
	mov    rax,QWORD PTR [rsp+0x30]
	add    rax,0x28
	mov    edx,0x3
	mov    rcx,rax
	call   
	mov    DWORD PTR [rsp+0x50],eax
	cmp    DWORD PTR [rsp+0x50],0x0
	jne    
	lea    r8,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rax+0x2c]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+0x20],rcx
	jne    
	mov    rax,QWORD PTR [rsp+0x30]
	add    rax,0x28
	mov    edx,0x3
	mov    rcx,rax
	call   
	mov    DWORD PTR [rsp+0x54],eax
	cmp    DWORD PTR [rsp+0x54],0x0
	jne    
	lea    r8,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rax+0x2c]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x70]
	cmp    QWORD PTR [rax+0x18],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x30]
	add    rax,0x28
	mov    rdx,rax
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	nop
	xor    eax,eax
	add    rsp,0x68
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
