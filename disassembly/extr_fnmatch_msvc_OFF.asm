
<.text$mn>:
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x58
	mov    rax,QWORD PTR [rsp+0x68]
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rsp+0x60]
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rsp+0x20],al
	movsx  eax,BYTE PTR [rsp+0x20]
	mov    DWORD PTR [rsp+0x34],eax
	mov    rax,QWORD PTR [rsp+0x60]
	inc    rax
	mov    QWORD PTR [rsp+0x60],rax
	mov    eax,DWORD PTR [rsp+0x34]
	mov    DWORD PTR [rsp+0x24],eax
	cmp    DWORD PTR [rsp+0x24],0x2a
	je     
	cmp    DWORD PTR [rsp+0x24],0x3f
	je     
	cmp    DWORD PTR [rsp+0x24],0x5b
	je     
	cmp    DWORD PTR [rsp+0x24],0x5c
	je     
	cmp    DWORD PTR [rsp+0x24],0x83
	je     
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x70]
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x68]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x2f
	jne    
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x68]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x83
	jne    
	mov    DWORD PTR [rsp+0x2c],0x0
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x2c],eax
	mov    eax,DWORD PTR [rsp+0x2c]
	jmp    
	mov    rax,QWORD PTR [rsp+0x68]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x83
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0x68]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x2f
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x70]
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0x68]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x2e
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x70]
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    QWORD PTR [rsp+0x68],rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x70]
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x68]
	movsx  eax,BYTE PTR [rax-0x1]
	cmp    eax,0x2f
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0x68]
	inc    rax
	mov    QWORD PTR [rsp+0x68],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x60]
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rsp+0x20],al
	movsx  eax,BYTE PTR [rsp+0x20]
	cmp    eax,0x2a
	jne    
	mov    rax,QWORD PTR [rsp+0x60]
	inc    rax
	mov    QWORD PTR [rsp+0x60],rax
	mov    rax,QWORD PTR [rsp+0x60]
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rsp+0x20],al
	jmp    
	mov    rax,QWORD PTR [rsp+0x68]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x2e
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x70]
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    QWORD PTR [rsp+0x68],rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x70]
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x68]
	movsx  eax,BYTE PTR [rax-0x1]
	cmp    eax,0x2f
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	movsx  eax,BYTE PTR [rsp+0x20]
	cmp    eax,0x83
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x70]
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x70]
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	jne    
	mov    dl,0x2f
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	jmp    
	mov    DWORD PTR [rsp+0x30],0x0
	mov    eax,DWORD PTR [rsp+0x30]
	jmp    
	jmp    
	xor    eax,eax
	jmp    
	jmp    
	movsx  eax,BYTE PTR [rsp+0x20]
	cmp    eax,0x2f
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x70]
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	je     
	mov    dl,0x2f
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	mov    QWORD PTR [rsp+0x68],rax
	cmp    QWORD PTR [rsp+0x68],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	jmp    
	mov    rax,QWORD PTR [rsp+0x68]
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rsp+0x21],al
	movsx  eax,BYTE PTR [rsp+0x21]
	cmp    eax,0x83
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	mov    ecx,DWORD PTR [rsp+0x70]
	and    ecx,eax
	mov    eax,ecx
	mov    r8d,eax
	mov    rdx,QWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	test   eax,eax
	jne    
	xor    eax,eax
	jmp    
	movsx  eax,BYTE PTR [rsp+0x21]
	cmp    eax,0x2f
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x70]
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	je     
	jmp    
	mov    rax,QWORD PTR [rsp+0x68]
	inc    rax
	mov    QWORD PTR [rsp+0x68],rax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0x68]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x83
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0x68]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x2f
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x70]
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0x68]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x2e
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x70]
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    QWORD PTR [rsp+0x68],rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x70]
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x68]
	movsx  eax,BYTE PTR [rax-0x1]
	cmp    eax,0x2f
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    r9,[rsp+0x48]
	mov    r8d,DWORD PTR [rsp+0x70]
	mov    rax,QWORD PTR [rsp+0x68]
	movzx  edx,BYTE PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    DWORD PTR [rsp+0x28],eax
	cmp    DWORD PTR [rsp+0x28],0x80
	je     
	cmp    DWORD PTR [rsp+0x28],0x81
	je     
	cmp    DWORD PTR [rsp+0x28],0x82
	je     
	jmp    
	jmp    
	mov    rax,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rsp+0x60],rax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0x68]
	inc    rax
	mov    QWORD PTR [rsp+0x68],rax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x70]
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x60]
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rsp+0x20],al
	movsx  eax,BYTE PTR [rsp+0x20]
	mov    DWORD PTR [rsp+0x38],eax
	mov    rax,QWORD PTR [rsp+0x60]
	inc    rax
	mov    QWORD PTR [rsp+0x60],rax
	cmp    DWORD PTR [rsp+0x38],0x83
	jne    
	mov    BYTE PTR [rsp+0x20],0x5c
	mov    rax,QWORD PTR [rsp+0x60]
	dec    rax
	mov    QWORD PTR [rsp+0x60],rax
	movsx  eax,BYTE PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x68]
	movsx  ecx,BYTE PTR [rcx]
	cmp    eax,ecx
	jne    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x70]
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	je     
	movzx  ecx,BYTE PTR [rsp+0x20]
	call   
	mov    DWORD PTR [rsp+0x3c],eax
	mov    rcx,QWORD PTR [rsp+0x68]
	movzx  ecx,BYTE PTR [rcx]
	call   
	mov    ecx,DWORD PTR [rsp+0x3c]
	cmp    ecx,eax
	jne    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0x68]
	inc    rax
	mov    QWORD PTR [rsp+0x68],rax
	jmp    
	add    rsp,0x58
	ret
	add    BYTE PTR [rax],al
	...
