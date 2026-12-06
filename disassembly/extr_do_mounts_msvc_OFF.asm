
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x88
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x78],rax
	mov    QWORD PTR [rsp+0x40],0x0
	mov    r8d,0x5
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	test   rax,rax
	je     
	lea    rax,[rsp+0x38]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r9,[rsp+0x4c]
	lea    r8,[rsp+0x48]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	cmp    eax,0x2
	je     
	lea    rax,[rsp+0x38]
	mov    QWORD PTR [rsp+0x28],rax
	lea    rax,[rsp+0x54]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r9,[rsp+0x4c]
	lea    r8,[rsp+0x48]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	cmp    eax,0x3
	jne    
	mov    edx,DWORD PTR [rsp+0x4c]
	mov    ecx,DWORD PTR [rsp+0x48]
	call   
	mov    QWORD PTR [rsp+0x40],rax
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	cmp    DWORD PTR [rsp+0x48],eax
	jne    
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	cmp    DWORD PTR [rsp+0x4c],eax
	je     
	jmp    
	jmp    
	mov    r8d,0x10
	lea    rdx,[rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	mov    ecx,eax
	call   
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rsp+0x30]
	movsx  eax,BYTE PTR [rax]
	test   eax,eax
	je     
	jmp    
	jmp    
	mov    rax,QWORD PTR [rsp+0x90]
	add    rax,0x5
	mov    QWORD PTR [rsp+0x90],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rax
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	test   rax,rax
	jne    
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rax
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	test   rax,rax
	jne    
	jmp    
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	cmp    eax,0x1f
	jle    
	jmp    
	mov    rdx,QWORD PTR [rsp+0x90]
	lea    rcx,[rsp+0x58]
	call   
	nop
	lea    rax,[rsp+0x58]
	mov    QWORD PTR [rsp+0x30],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	inc    rax
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x30]
	movsx  eax,BYTE PTR [rax]
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x30]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x2f
	jne    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    BYTE PTR [rax],0x21
	jmp    
	xor    edx,edx
	lea    rcx,[rsp+0x58]
	call   
	mov    QWORD PTR [rsp+0x40],rax
	cmp    QWORD PTR [rsp+0x40],0x0
	je     
	jmp    
	lea    rax,[rsp+0x58]
	cmp    QWORD PTR [rsp+0x30],rax
	jbe    
	mov    eax,0x1
	imul   rax,rax,0xffffffffffffffff
	mov    rcx,QWORD PTR [rsp+0x30]
	movzx  ecx,BYTE PTR [rcx+rax*1]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x30]
	dec    rax
	mov    QWORD PTR [rsp+0x30],rax
	jmp    
	lea    rax,[rsp+0x58]
	cmp    QWORD PTR [rsp+0x30],rax
	je     
	mov    rax,QWORD PTR [rsp+0x30]
	movsx  eax,BYTE PTR [rax]
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x30]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x30
	jne    
	jmp    
	mov    r8d,0xa
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    DWORD PTR [rsp+0x50],eax
	mov    rax,QWORD PTR [rsp+0x30]
	mov    BYTE PTR [rax],0x0
	mov    edx,DWORD PTR [rsp+0x50]
	lea    rcx,[rsp+0x58]
	call   
	mov    QWORD PTR [rsp+0x40],rax
	cmp    QWORD PTR [rsp+0x40],0x0
	je     
	jmp    
	lea    rax,[rsp+0x5a]
	cmp    QWORD PTR [rsp+0x30],rax
	jb     
	mov    eax,0x1
	imul   rax,rax,0xfffffffffffffffe
	mov    rcx,QWORD PTR [rsp+0x30]
	movzx  ecx,BYTE PTR [rcx+rax*1]
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	imul   rax,rax,0xffffffffffffffff
	mov    rcx,QWORD PTR [rsp+0x30]
	movsx  eax,BYTE PTR [rcx+rax*1]
	cmp    eax,0x70
	je     
	jmp    
	mov    eax,0x1
	imul   rax,rax,0xffffffffffffffff
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    BYTE PTR [rcx+rax*1],0x0
	mov    edx,DWORD PTR [rsp+0x50]
	lea    rcx,[rsp+0x58]
	call   
	mov    QWORD PTR [rsp+0x40],rax
	cmp    QWORD PTR [rsp+0x40],0x0
	je     
	jmp    
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x78]
	xor    rcx,rsp
	call   
	add    rsp,0x88
	ret
	...
