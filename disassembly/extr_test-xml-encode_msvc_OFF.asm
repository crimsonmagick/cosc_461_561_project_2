
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x468
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x450],rax
	mov    QWORD PTR [rsp+0x28],0x0
	mov    QWORD PTR [rsp+0x30],0x0
	mov    QWORD PTR [rsp+0x40],0x1
	mov    QWORD PTR [rsp+0x38],0x0
	mov    rax,QWORD PTR [rsp+0x30]
	inc    rax
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    QWORD PTR [rsp+0x30],rax
	jne    
	mov    r8d,0x400
	lea    rdx,[rsp+0x50]
	xor    ecx,ecx
	call   
	mov    QWORD PTR [rsp+0x40],rax
	cmp    QWORD PTR [rsp+0x40],0x0
	jne    
	xor    eax,eax
	jmp    
	cmp    QWORD PTR [rsp+0x40],0x0
	jge    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    QWORD PTR [rsp+0x30],0x0
	mov    rax,QWORD PTR [rsp+0x30]
	movzx  eax,BYTE PTR [rsp+rax*1+0x50]
	mov    BYTE PTR [rsp+0x20],al
	cmp    QWORD PTR [rsp+0x28],0x0
	je     
	movzx  eax,BYTE PTR [rsp+0x20]
	and    eax,0xc0
	cmp    eax,0x80
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x28],0x0
	mov    rax,QWORD PTR [rsp+0x30]
	dec    rax
	mov    QWORD PTR [rsp+0x30],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x28]
	movzx  ecx,BYTE PTR [rsp+0x20]
	mov    BYTE PTR [rax],cl
	mov    rax,QWORD PTR [rsp+0x28]
	inc    rax
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x38]
	dec    rax
	mov    QWORD PTR [rsp+0x38],rax
	cmp    QWORD PTR [rsp+0x38],0x0
	jne    
	lea    rax,[rsp+0x24]
	mov    rcx,QWORD PTR [rsp+0x28]
	sub    rcx,rax
	mov    rax,rcx
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x1
	mov    edx,eax
	lea    rcx,[rsp+0x24]
	call   
	mov    QWORD PTR [rsp+0x28],0x0
	jmp    
	movzx  eax,BYTE PTR [rsp+0x20]
	and    eax,0x80
	test   eax,eax
	jne    
	movzx  eax,BYTE PTR [rsp+0x20]
	cmp    eax,0x26
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	movzx  eax,BYTE PTR [rsp+0x20]
	cmp    eax,0x27
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	movzx  eax,BYTE PTR [rsp+0x20]
	cmp    eax,0x22
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	movzx  eax,BYTE PTR [rsp+0x20]
	cmp    eax,0x3c
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	movzx  eax,BYTE PTR [rsp+0x20]
	cmp    eax,0x3e
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	movzx  eax,BYTE PTR [rsp+0x20]
	cmp    eax,0x20
	jl     
	mov    edx,DWORD PTR [rip+0x0]        # 
	movzx  ecx,BYTE PTR [rsp+0x20]
	call   
	nop
	jmp    
	movzx  eax,BYTE PTR [rsp+0x20]
	cmp    eax,0x9
	je     
	movzx  eax,BYTE PTR [rsp+0x20]
	cmp    eax,0xa
	je     
	movzx  eax,BYTE PTR [rsp+0x20]
	cmp    eax,0xd
	jne    
	movzx  r8d,BYTE PTR [rsp+0x20]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	nop
	jmp    
	movzx  eax,BYTE PTR [rsp+0x20]
	and    eax,0xe0
	cmp    eax,0xc0
	jne    
	mov    eax,0x1
	imul   rax,rax,0x0
	movzx  ecx,BYTE PTR [rsp+0x20]
	mov    BYTE PTR [rsp+rax*1+0x24],cl
	mov    QWORD PTR [rsp+0x38],0x1
	lea    rax,[rsp+0x25]
	mov    QWORD PTR [rsp+0x28],rax
	jmp    
	movzx  eax,BYTE PTR [rsp+0x20]
	and    eax,0xf0
	cmp    eax,0xe0
	jne    
	mov    eax,0x1
	imul   rax,rax,0x0
	movzx  ecx,BYTE PTR [rsp+0x20]
	mov    BYTE PTR [rsp+rax*1+0x24],cl
	mov    QWORD PTR [rsp+0x38],0x2
	lea    rax,[rsp+0x25]
	mov    QWORD PTR [rsp+0x28],rax
	jmp    
	movzx  eax,BYTE PTR [rsp+0x20]
	and    eax,0xf8
	cmp    eax,0xf0
	jne    
	mov    eax,0x1
	imul   rax,rax,0x0
	movzx  ecx,BYTE PTR [rsp+0x20]
	mov    BYTE PTR [rsp+rax*1+0x24],cl
	mov    QWORD PTR [rsp+0x38],0x3
	lea    rax,[rsp+0x25]
	mov    QWORD PTR [rsp+0x28],rax
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	nop
	jmp    
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x450]
	xor    rcx,rsp
	call   
	add    rsp,0x468
	ret
	...
