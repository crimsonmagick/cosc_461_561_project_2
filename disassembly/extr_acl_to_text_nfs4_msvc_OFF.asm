
<.text$mn>:
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x58
	mov    DWORD PTR [rsp+0x20],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	mov    rax,QWORD PTR [rsp+0x60]
	cmp    DWORD PTR [rax],0x0
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rsp+0x60]
	mov    eax,DWORD PTR [rax]
	imul   eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x24],eax
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	mov    QWORD PTR [rsp+0x40],rax
	cmp    QWORD PTR [rsp+0x40],0x0
	jne    
	xor    eax,eax
	jmp    
	lea    r8,[rsp+0x34]
	mov    edx,DWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	cmp    eax,0x1
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0x24]
	cmp    DWORD PTR [rsp+0x20],eax
	jge    
	mov    DWORD PTR [rsp+0x2c],0x1
	jmp    
	mov    DWORD PTR [rsp+0x2c],0x0
	mov    ecx,DWORD PTR [rsp+0x2c]
	call   
	mov    eax,DWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0x24]
	sub    ecx,eax
	mov    eax,ecx
	movsxd rcx,DWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x40]
	add    rdx,rcx
	mov    rcx,rdx
	mov    r9d,DWORD PTR [rsp+0x70]
	mov    r8d,DWORD PTR [rsp+0x34]
	mov    edx,eax
	call   
	mov    DWORD PTR [rsp+0x38],eax
	cmp    DWORD PTR [rsp+0x38],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	xor    eax,eax
	jmp    
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x24]
	cmp    DWORD PTR [rsp+0x20],eax
	jge    
	mov    DWORD PTR [rsp+0x30],0x1
	jmp    
	mov    DWORD PTR [rsp+0x30],0x0
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    BYTE PTR [rcx+rax*1],0x0
	cmp    QWORD PTR [rsp+0x68],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x68]
	mov    ecx,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rsp+0x40]
	add    rsp,0x58
	ret
