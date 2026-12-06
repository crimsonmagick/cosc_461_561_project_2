
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x58
	mov    rax,QWORD PTR [rsp+0x68]
	mov    QWORD PTR [rsp+0x48],rax
	mov    eax,DWORD PTR [rsp+0x60]
	cdq
	mov    ecx,0x3c
	idiv   ecx
	mov    eax,edx
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rsp+0x60]
	cdq
	mov    ecx,0x3c
	idiv   ecx
	mov    DWORD PTR [rsp+0x60],eax
	mov    eax,DWORD PTR [rsp+0x60]
	cdq
	mov    ecx,0x3c
	idiv   ecx
	mov    eax,edx
	mov    DWORD PTR [rsp+0x34],eax
	mov    eax,DWORD PTR [rsp+0x60]
	cdq
	mov    ecx,0x3c
	idiv   ecx
	mov    DWORD PTR [rsp+0x60],eax
	mov    eax,DWORD PTR [rsp+0x60]
	cdq
	mov    ecx,0x18
	idiv   ecx
	mov    eax,edx
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+0x60]
	cdq
	mov    ecx,0x18
	idiv   ecx
	mov    DWORD PTR [rsp+0x60],eax
	mov    eax,DWORD PTR [rsp+0x60]
	cdq
	mov    ecx,0x7
	idiv   ecx
	mov    eax,edx
	mov    DWORD PTR [rsp+0x2c],eax
	mov    eax,DWORD PTR [rsp+0x60]
	cdq
	mov    ecx,0x7
	idiv   ecx
	mov    DWORD PTR [rsp+0x60],eax
	mov    eax,DWORD PTR [rsp+0x60]
	mov    DWORD PTR [rsp+0x28],eax
	mov    DWORD PTR [rsp+0x60],0x0
	mov    DWORD PTR [rsp+0x20],0x0
	cmp    DWORD PTR [rsp+0x28],0x0
	je     
	lea    r9,[rsp+0x70]
	lea    r8,[rsp+0x68]
	mov    dl,0x57
	mov    ecx,DWORD PTR [rsp+0x28]
	call   
	mov    ecx,eax
	call   
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x2c],0x0
	je     
	lea    r9,[rsp+0x70]
	lea    r8,[rsp+0x68]
	mov    dl,0x44
	mov    ecx,DWORD PTR [rsp+0x2c]
	call   
	mov    ecx,eax
	call   
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x30],0x0
	je     
	lea    r9,[rsp+0x70]
	lea    r8,[rsp+0x68]
	mov    dl,0x48
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	mov    ecx,eax
	call   
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x34],0x0
	je     
	lea    r9,[rsp+0x70]
	lea    r8,[rsp+0x68]
	mov    dl,0x4d
	mov    ecx,DWORD PTR [rsp+0x34]
	call   
	mov    ecx,eax
	call   
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x38],0x0
	jne    
	cmp    DWORD PTR [rsp+0x28],0x0
	jne    
	cmp    DWORD PTR [rsp+0x2c],0x0
	jne    
	cmp    DWORD PTR [rsp+0x30],0x0
	jne    
	cmp    DWORD PTR [rsp+0x34],0x0
	jne    
	lea    r9,[rsp+0x70]
	lea    r8,[rsp+0x68]
	mov    dl,0x53
	mov    ecx,DWORD PTR [rsp+0x38]
	call   
	mov    ecx,eax
	call   
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x1
	jle    
	mov    rax,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rsp+0x40],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	inc    rax
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rsp+0x40]
	movsx  eax,BYTE PTR [rax]
	mov    DWORD PTR [rsp+0x24],eax
	cmp    DWORD PTR [rsp+0x24],0x0
	je     
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    BYTE PTR [rcx],al
	jmp    
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x68]
	sub    rcx,rax
	mov    rax,rcx
	add    rsp,0x58
	ret
	...
