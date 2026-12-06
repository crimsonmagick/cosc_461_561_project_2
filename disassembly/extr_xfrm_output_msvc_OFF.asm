
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x68
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    ecx,DWORD PTR [rax+0x10]
	call   
	mov    QWORD PTR [rsp+0x50],rax
	mov    edx,DWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    DWORD PTR [rsp+0x78],eax
	cmp    DWORD PTR [rsp+0x78],0x0
	jne    
	mov    DWORD PTR [rsp+0x40],0x1
	jmp    
	mov    DWORD PTR [rsp+0x40],0x0
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    rax,QWORD PTR [rax+0x8]
	mov    r8,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    edx,DWORD PTR [rcx]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   QWORD PTR [rax]
	mov    DWORD PTR [rsp+0x78],eax
	cmp    DWORD PTR [rsp+0x78],0x1
	je     
	mov    DWORD PTR [rsp+0x44],0x1
	jmp    
	mov    DWORD PTR [rsp+0x44],0x0
	mov    ecx,DWORD PTR [rsp+0x44]
	call   
	test   rax,rax
	je     
	jmp    
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	cmp    DWORD PTR [rax+0x10],0x0
	jne    
	mov    r8,QWORD PTR [rsp+0x70]
	mov    rax,QWORD PTR [rsp+0x70]
	mov    edx,DWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	jmp    
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    QWORD PTR [rsp+0x58],rax
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    rax,QWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],ecx
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    ecx,DWORD PTR [rcx]
	mov    DWORD PTR [rsp+0x30],ecx
	mov    QWORD PTR [rsp+0x28],0x0
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rsp+0x20],rcx
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    r9d,DWORD PTR [rcx]
	mov    r8,QWORD PTR [rsp+0x50]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rax+0x8]
	call   
	mov    DWORD PTR [rsp+0x78],eax
	cmp    DWORD PTR [rsp+0x78],0x1
	je     
	mov    DWORD PTR [rsp+0x48],0x1
	jmp    
	mov    DWORD PTR [rsp+0x48],0x0
	mov    ecx,DWORD PTR [rsp+0x48]
	call   
	test   rax,rax
	je     
	jmp    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	cmp    DWORD PTR [rsp+0x78],eax
	jne    
	mov    DWORD PTR [rsp+0x78],0x0
	mov    eax,DWORD PTR [rsp+0x78]
	add    rsp,0x68
	ret
	...
