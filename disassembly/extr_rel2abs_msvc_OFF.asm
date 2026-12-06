
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x58
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rsp+0x78]
	lea    rax,[rax+rcx*1-0x1]
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rsp+0x60]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x2f
	jne    
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	cdqe
	cmp    rax,QWORD PTR [rsp+0x78]
	jb     
	jmp    
	mov    rdx,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	nop
	jmp    
	jmp    
	mov    rax,QWORD PTR [rsp+0x68]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x2f
	jne    
	cmp    QWORD PTR [rsp+0x78],0x0
	jne    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	xor    eax,eax
	jmp    
	jmp    
	cmp    QWORD PTR [rsp+0x78],0x1
	jne    
	jmp    
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	cdqe
	mov    QWORD PTR [rsp+0x38],rax
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	test   eax,eax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x78]
	cmp    QWORD PTR [rsp+0x38],rax
	jb     
	jmp    
	mov    rdx,QWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rsp+0x38]
	lea    rax,[rax+rcx*1-0x1]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x28]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x2f
	jne    
	cmp    QWORD PTR [rsp+0x38],0x1
	jbe    
	mov    rax,QWORD PTR [rsp+0x28]
	mov    BYTE PTR [rax],0x0
	jmp    
	mov    rax,QWORD PTR [rsp+0x28]
	inc    rax
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x60]
	inc    rax
	mov    QWORD PTR [rsp+0x60],rax
	mov    rax,QWORD PTR [rsp+0x60]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x2f
	jne    
	mov    rax,QWORD PTR [rsp+0x28]
	mov    BYTE PTR [rax],0x2f
	mov    rax,QWORD PTR [rsp+0x28]
	inc    rax
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    QWORD PTR [rsp+0x28],rax
	jbe    
	jmp    
	mov    rax,QWORD PTR [rsp+0x28]
	mov    BYTE PTR [rax],0x0
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x68]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x30]
	movsx  eax,BYTE PTR [rax-0x1]
	cmp    eax,0x2f
	jne    
	mov    rax,QWORD PTR [rsp+0x30]
	dec    rax
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x60]
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rsp+0x20]
	movsx  eax,BYTE PTR [rax]
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x20]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x2e
	jne    
	mov    r8d,0x3
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x20]
	add    rax,0x3
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rsp+0x68]
	cmp    QWORD PTR [rsp+0x30],rax
	jbe    
	mov    rax,QWORD PTR [rsp+0x30]
	dec    rax
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x30]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x2f
	je     
	jmp    
	jmp    
	mov    r8d,0x2
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x20]
	add    rax,0x2
	mov    QWORD PTR [rsp+0x20],rax
	jmp    
	mov    r8d,0x3
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x20]
	add    rax,0x2
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rsp+0x68]
	cmp    QWORD PTR [rsp+0x30],rax
	jbe    
	mov    rax,QWORD PTR [rsp+0x30]
	dec    rax
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x30]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x2f
	je     
	jmp    
	jmp    
	jmp    
	jmp    
	mov    rax,QWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rsp+0x30]
	sub    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x78]
	cmp    QWORD PTR [rsp+0x38],rax
	jb     
	jmp    
	mov    r8,QWORD PTR [rsp+0x38]
	mov    rdx,QWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x70]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x20]
	movsx  eax,BYTE PTR [rax]
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x20]
	movsx  eax,BYTE PTR [rax-0x1]
	cmp    eax,0x2f
	je     
	cmp    QWORD PTR [rsp+0x38],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x28]
	mov    BYTE PTR [rax],0x2f
	mov    rax,QWORD PTR [rsp+0x28]
	inc    rax
	mov    QWORD PTR [rsp+0x28],rax
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	cdqe
	mov    rcx,QWORD PTR [rsp+0x28]
	add    rcx,rax
	mov    rax,rcx
	cmp    rax,QWORD PTR [rsp+0x40]
	jbe    
	jmp    
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x70]
	jmp    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	xor    eax,eax
	add    rsp,0x58
	ret
	...
