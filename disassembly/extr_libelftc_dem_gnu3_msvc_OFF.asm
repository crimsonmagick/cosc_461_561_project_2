
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0xa8
	cmp    QWORD PTR [rsp+0xb0],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0xb0]
	call   
	mov    DWORD PTR [rsp+0x28],eax
	cmp    DWORD PTR [rsp+0x28],0x2
	jge    
	xor    eax,eax
	jmp    
	cmp    DWORD PTR [rsp+0x28],0xb
	jle    
	mov    r8d,0xb
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xb0]
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rsp+0x28]
	add    eax,0x13
	mov    ecx,eax
	call   
	mov    QWORD PTR [rsp+0x30],rax
	cmp    QWORD PTR [rsp+0x30],0x0
	jne    
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rsp+0xb0]
	add    rax,0xb
	mov    ecx,DWORD PTR [rsp+0x28]
	add    ecx,0x13
	mov    r9,rax
	lea    r8,[rip+0x0]        # 
	mov    edx,ecx
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	jmp    
	mov    eax,0x1
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0xb0]
	movsx  eax,BYTE PTR [rcx+rax*1]
	cmp    eax,0x5f
	jne    
	mov    eax,0x1
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0xb0]
	movsx  eax,BYTE PTR [rcx+rax*1]
	cmp    eax,0x5a
	je     
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rsp+0xb0]
	add    rax,0x2
	mov    rdx,rax
	lea    rcx,[rsp+0x50]
	call   
	test   eax,eax
	jne    
	xor    eax,eax
	jmp    
	mov    QWORD PTR [rsp+0x30],0x0
	mov    DWORD PTR [rsp+0x20],0x0
	mov    eax,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rsp+0x24],eax
	lea    rcx,[rsp+0x50]
	call   
	test   eax,eax
	jne    
	jmp    
	mov    rax,QWORD PTR [rsp+0x50]
	movsx  eax,BYTE PTR [rax]
	test   eax,eax
	je     
	cmp    DWORD PTR [rsp+0x98],0x1
	jl     
	lea    rcx,[rsp+0x98]
	call   
	test   eax,eax
	jne    
	jmp    
	mov    DWORD PTR [rsp+0x48],0x0
	mov    DWORD PTR [rsp+0x4c],0x1
	mov    DWORD PTR [rsp+0x2c],0x0
	cmp    DWORD PTR [rsp+0x58],0x0
	je     
	mov    DWORD PTR [rsp+0x58],0x0
	lea    rcx,[rsp+0x38]
	call   
	test   eax,eax
	jne    
	jmp    
	lea    rax,[rsp+0x38]
	mov    QWORD PTR [rsp+0x90],rax
	mov    DWORD PTR [rsp+0x24],0x1
	mov    rax,QWORD PTR [rsp+0x50]
	movsx  eax,BYTE PTR [rax]
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x50]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x40
	jne    
	mov    rax,QWORD PTR [rsp+0x50]
	movsx  eax,BYTE PTR [rax+0x1]
	cmp    eax,0x40
	jne    
	jmp    
	cmp    DWORD PTR [rsp+0x24],0x0
	je     
	xor    edx,edx
	lea    rcx,[rsp+0x50]
	call   
	test   eax,eax
	jne    
	jmp    
	jmp    
	lea    rdx,[rsp+0x48]
	lea    rcx,[rsp+0x50]
	call   
	test   eax,eax
	jne    
	jmp    
	cmp    DWORD PTR [rsp+0x24],0x0
	je     
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x38]
	call   
	test   eax,eax
	jne    
	jmp    
	lea    rdx,[rsp+0x38]
	lea    rcx,[rsp+0x60]
	call   
	test   eax,eax
	jne    
	jmp    
	lea    rax,[rsp+0x60]
	mov    QWORD PTR [rsp+0x90],rax
	lea    rcx,[rsp+0x38]
	call   
	mov    DWORD PTR [rsp+0x24],0x0
	mov    DWORD PTR [rsp+0x20],0x1
	jmp    
	cmp    DWORD PTR [rsp+0x20],0x0
	je     
	mov    DWORD PTR [rsp+0x20],0x0
	mov    eax,DWORD PTR [rsp+0x2c]
	mov    DWORD PTR [rsp+0x44],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rsp+0x2c]
	inc    eax
	mov    DWORD PTR [rsp+0x2c],eax
	mov    eax,DWORD PTR [rsp+0x40]
	cmp    DWORD PTR [rsp+0x44],eax
	jbe    
	jmp    
	jmp    
	cmp    DWORD PTR [rsp+0x20],0x0
	je     
	jmp    
	cmp    QWORD PTR [rsp+0x60],0x0
	jne    
	jmp    
	cmp    DWORD PTR [rsp+0x48],0x0
	je     
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x60]
	call   
	test   eax,eax
	jne    
	jmp    
	cmp    QWORD PTR [rsp+0x88],0x0
	je     
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x60]
	call   
	test   eax,eax
	jne    
	jmp    
	cmp    QWORD PTR [rsp+0x80],0x0
	je     
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x60]
	call   
	test   eax,eax
	jne    
	jmp    
	cmp    QWORD PTR [rsp+0x78],0x0
	je     
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x60]
	call   
	test   eax,eax
	jne    
	jmp    
	cmp    QWORD PTR [rsp+0x70],0x0
	je     
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x60]
	call   
	test   eax,eax
	jne    
	jmp    
	cmp    QWORD PTR [rsp+0x68],0x0
	je     
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x60]
	call   
	test   eax,eax
	jne    
	jmp    
	xor    edx,edx
	lea    rcx,[rsp+0x60]
	call   
	mov    QWORD PTR [rsp+0x30],rax
	cmp    DWORD PTR [rsp+0x24],0x0
	je     
	lea    rcx,[rsp+0x38]
	call   
	nop
	lea    rcx,[rsp+0x50]
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	add    rsp,0xa8
	ret
	...
