
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x58
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	jmp    
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x80
	je     
	jmp    
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    DWORD PTR [rsp+0x24],eax
	cmp    DWORD PTR [rsp+0x24],0x80
	je     
	jmp    
	mov    r8,QWORD PTR [rsp+0x70]
	mov    rdx,QWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	jmp    
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x68]
	jmp    
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	test   eax,eax
	je     
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	jmp    
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	mov    r8,QWORD PTR [rsp+0x70]
	mov    rdx,rax
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    QWORD PTR [rsp+0x30],rax
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	mov    r8,QWORD PTR [rsp+0x70]
	mov    rdx,rax
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    QWORD PTR [rsp+0x38],rax
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    r8,rcx
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    rdx,rcx
	mov    ecx,eax
	call   
	jmp    
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x70]
	jmp    
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	test   eax,eax
	je     
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	jmp    
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    DWORD PTR [rsp+0x28],eax
	cmp    DWORD PTR [rsp+0x28],0x80
	je     
	jmp    
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    r8,QWORD PTR [rsp+0x68]
	mov    rdx,rax
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    QWORD PTR [rsp+0x40],rax
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    r8,QWORD PTR [rsp+0x68]
	mov    rdx,rax
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    QWORD PTR [rsp+0x48],rax
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    r8,rcx
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    rdx,rcx
	mov    ecx,eax
	call   
	jmp    
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x68]
	jmp    
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	test   eax,eax
	je     
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	jmp    
	mov    r9,QWORD PTR [rsp+0x70]
	mov    r8,QWORD PTR [rsp+0x68]
	mov    rdx,QWORD PTR [rsp+0x60]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	add    rsp,0x58
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
