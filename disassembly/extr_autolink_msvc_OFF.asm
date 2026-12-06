
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x48
	mov    DWORD PTR [rsp+0x24],0x0
	mov    DWORD PTR [rsp+0x28],0x0
	mov    QWORD PTR [rsp+0x38],0x0
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	inc    rax
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x68]
	cmp    QWORD PTR [rsp+0x38],rax
	jae    
	mov    rax,QWORD PTR [rsp+0x38]
	neg    rax
	mov    rcx,QWORD PTR [rsp+0x60]
	movzx  eax,BYTE PTR [rcx+rax*1-0x1]
	mov    BYTE PTR [rsp+0x21],al
	movzx  ecx,BYTE PTR [rsp+0x21]
	call   
	test   rax,rax
	je     
	jmp    
	movzx  edx,BYTE PTR [rsp+0x21]
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	jmp    
	jmp    
	jmp    
	cmp    QWORD PTR [rsp+0x38],0x0
	jne    
	xor    eax,eax
	jmp    
	mov    QWORD PTR [rsp+0x30],0x0
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	inc    rax
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x70]
	cmp    QWORD PTR [rsp+0x30],rax
	jae    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x60]
	add    rcx,rax
	mov    rax,rcx
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rsp+0x20],al
	movzx  ecx,BYTE PTR [rsp+0x20]
	call   
	test   rax,rax
	je     
	jmp    
	movzx  eax,BYTE PTR [rsp+0x20]
	cmp    eax,0x40
	jne    
	mov    eax,DWORD PTR [rsp+0x24]
	inc    eax
	mov    DWORD PTR [rsp+0x24],eax
	jmp    
	movzx  eax,BYTE PTR [rsp+0x20]
	cmp    eax,0x2e
	jne    
	mov    rax,QWORD PTR [rsp+0x70]
	dec    rax
	cmp    QWORD PTR [rsp+0x30],rax
	jae    
	mov    eax,DWORD PTR [rsp+0x28]
	inc    eax
	mov    DWORD PTR [rsp+0x28],eax
	jmp    
	movzx  eax,BYTE PTR [rsp+0x20]
	cmp    eax,0x2d
	je     
	movzx  eax,BYTE PTR [rsp+0x20]
	cmp    eax,0x5f
	je     
	jmp    
	jmp    
	cmp    QWORD PTR [rsp+0x30],0x2
	jb     
	cmp    DWORD PTR [rsp+0x24],0x1
	jne    
	cmp    DWORD PTR [rsp+0x28],0x0
	jne    
	xor    eax,eax
	jmp    
	mov    r9,QWORD PTR [rsp+0x70]
	mov    r8,QWORD PTR [rsp+0x68]
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    QWORD PTR [rsp+0x30],rax
	cmp    QWORD PTR [rsp+0x30],0x0
	jne    
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x30]
	add    rcx,rax
	mov    rax,rcx
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    rdx,QWORD PTR [rsp+0x60]
	sub    rdx,rcx
	mov    rcx,rdx
	mov    r8,rax
	mov    rdx,rcx
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rsp+0x30]
	add    rsp,0x48
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
