
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	push   rdi
	sub    rsp,0x90
	lea    rax,[rsp+0x60]
	mov    rdi,rax
	xor    eax,eax
	mov    ecx,0x10
	rep stos BYTE PTR [rdi],al
	lea    rax,[rsp+0x70]
	mov    rdi,rax
	xor    eax,eax
	mov    ecx,0x10
	rep stos BYTE PTR [rdi],al
	mov    DWORD PTR [rsp+0x38],0x0
	mov    DWORD PTR [rsp+0x3c],0x0
	mov    DWORD PTR [rsp+0x30],0x0
	mov    DWORD PTR [rsp+0x34],0x0
	mov    QWORD PTR [rsp+0x58],0x0
	cmp    DWORD PTR [rsp+0xa0],0x2
	jge    
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0xa8]
	mov    rdx,QWORD PTR [rcx+rax*1]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0xa8]
	mov    rax,QWORD PTR [rcx+rax*1]
	mov    QWORD PTR [rsp+0x50],rax
	mov    DWORD PTR [rsp+0x28],0x2
	jmp    
	mov    eax,DWORD PTR [rsp+0x28]
	add    eax,0x2
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0x28]
	inc    eax
	cmp    eax,DWORD PTR [rsp+0xa0]
	jge    
	movsxd rax,DWORD PTR [rsp+0x28]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xa8]
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	test   eax,eax
	je     
	movsxd rax,DWORD PTR [rsp+0x28]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xa8]
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rsp+0x28]
	inc    eax
	cdqe
	movsxd rcx,DWORD PTR [rsp+0x28]
	mov    rdx,QWORD PTR [rsp+0xa8]
	mov    rcx,QWORD PTR [rdx+rcx*8]
	inc    rcx
	xor    r9d,r9d
	mov    rdx,QWORD PTR [rsp+0xa8]
	mov    r8,QWORD PTR [rdx+rax*8]
	mov    rdx,rcx
	lea    rcx,[rsp+0x58]
	call   
	nop
	jmp    
	mov    r9,QWORD PTR [rsp+0x50]
	xor    r8d,r8d
	xor    edx,edx
	lea    rcx,[rsp+0x20]
	call   
	cmp    QWORD PTR [rsp+0x20],0x0
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r9,QWORD PTR [rsp+0x50]
	lea    r8,[rip+0x0]        # 
	xor    edx,edx
	lea    rcx,[rsp+0x20]
	call   
	nop
	cmp    QWORD PTR [rsp+0x20],0x0
	jne    
	mov    eax,0x1
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	je     
	mov    rax,QWORD PTR [rsp+0x40]
	mov    r9,QWORD PTR [rax]
	lea    r8,[rsp+0x80]
	mov    rdx,QWORD PTR [rsp+0x20]
	lea    rcx,[rsp+0x60]
	call   
	mov    DWORD PTR [rsp+0x38],0x1
	mov    DWORD PTR [rsp+0x30],0x1
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+0x8],rcx
	je     
	mov    rax,QWORD PTR [rsp+0x40]
	mov    r9,QWORD PTR [rax+0x8]
	lea    r8,[rsp+0x88]
	mov    rdx,QWORD PTR [rsp+0x20]
	lea    rcx,[rsp+0x70]
	call   
	mov    DWORD PTR [rsp+0x3c],0x1
	mov    DWORD PTR [rsp+0x34],0x1
	cmp    DWORD PTR [rsp+0x38],0x0
	je     
	mov    r9,QWORD PTR [rsp+0x58]
	lea    r8,[rsp+0x60]
	mov    rdx,QWORD PTR [rsp+0x80]
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	nop
	cmp    DWORD PTR [rsp+0x3c],0x0
	je     
	mov    r9,QWORD PTR [rsp+0x58]
	lea    r8,[rsp+0x70]
	mov    rdx,QWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	nop
	mov    r9d,0x1
	mov    r8,QWORD PTR [rsp+0x50]
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+0x10]
	and    eax,ecx
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x20]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    rcx,rax
	call   
	mov    DWORD PTR [rsp+0x2c],eax
	cmp    DWORD PTR [rsp+0x2c],0x0
	jge    
	mov    ecx,DWORD PTR [rsp+0x2c]
	call   
	mov    r9,rax
	mov    r8,QWORD PTR [rsp+0x50]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	lea    rdx,[rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    DWORD PTR [rsp+0x2c],eax
	cmp    DWORD PTR [rsp+0x2c],0x0
	jge    
	mov    ecx,DWORD PTR [rsp+0x2c]
	call   
	mov    r8,rax
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	cmp    DWORD PTR [rsp+0x30],0x0
	jne    
	cmp    DWORD PTR [rsp+0x34],0x0
	je     
	cmp    DWORD PTR [rsp+0x30],0x0
	je     
	cmp    DWORD PTR [rsp+0x34],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x70]
	mov    r9d,DWORD PTR [rax]
	mov    r8d,DWORD PTR [rsp+0x78]
	mov    rax,QWORD PTR [rsp+0x60]
	mov    edx,DWORD PTR [rax]
	mov    ecx,DWORD PTR [rsp+0x68]
	call   
	test   rax,rax
	jg     
	lea    rdx,[rsp+0x60]
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rsp+0x48],0x1
	jmp    
	mov    DWORD PTR [rsp+0x48],0x0
	mov    eax,DWORD PTR [rsp+0x48]
	mov    DWORD PTR [rsp+0x30],eax
	jmp    
	lea    rdx,[rsp+0x70]
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rsp+0x4c],0x1
	jmp    
	mov    DWORD PTR [rsp+0x4c],0x0
	mov    eax,DWORD PTR [rsp+0x4c]
	mov    DWORD PTR [rsp+0x34],eax
	jmp    
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	cmp    DWORD PTR [rsp+0x38],0x0
	je     
	lea    rdx,[rsp+0x60]
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	nop
	cmp    DWORD PTR [rsp+0x3c],0x0
	je     
	lea    rdx,[rsp+0x70]
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+0x10]
	and    eax,ecx
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,rax
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	xor    eax,eax
	add    rsp,0x90
	pop    rdi
	ret
	...
