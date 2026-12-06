
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	push   rdi
	sub    rsp,0x90
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x78],rax
	mov    DWORD PTR [rsp+0x5c],0x0
	lea    rax,[rsp+0x70]
	mov    rdi,rax
	xor    eax,eax
	mov    ecx,0x4
	rep stos BYTE PTR [rdi],al
	xor    edx,edx
	lea    rcx,[rsp+0x88]
	call   
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    ecx,DWORD PTR [rax+0x4]
	call   
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    ecx,DWORD PTR [rax+0x4]
	call   
	mov    QWORD PTR [rsp+0x50],rax
	cmp    QWORD PTR [rsp+0x50],0x0
	jne    
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9d,DWORD PTR [rsp+0x50]
	mov    r8d,DWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR [rsp+0x78]
	mov    edx,DWORD PTR [rax]
	lea    rcx,[rip+0x0]        # 
	call   
	lea    r9,[rsp+0x40]
	mov    r8,QWORD PTR [rsp+0x50]
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0xa0]
	call   
	mov    DWORD PTR [rsp+0x60],eax
	cmp    DWORD PTR [rsp+0x60],0x0
	je     
	cmp    DWORD PTR [rsp+0x60],0x1
	je     
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	jmp    
	jmp    
	jmp    
	lea    r9,[rsp+0x40]
	mov    r8,QWORD PTR [rsp+0x50]
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0xa0]
	call   
	mov    DWORD PTR [rsp+0x64],eax
	cmp    DWORD PTR [rsp+0x64],0x0
	je     
	cmp    DWORD PTR [rsp+0x64],0x1
	je     
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	jmp    
	jmp    
	jmp    
	lea    rax,[rsp+0x70]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r9,[rsp+0x40]
	mov    r8,QWORD PTR [rsp+0x50]
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0xa0]
	call   
	mov    DWORD PTR [rsp+0x58],eax
	cmp    DWORD PTR [rsp+0x58],0xfffffffe
	je     
	cmp    DWORD PTR [rsp+0x58],0x0
	je     
	cmp    DWORD PTR [rsp+0x58],0x1
	je     
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	jmp    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	jmp    
	jmp    
	mov    eax,DWORD PTR [rsp+0x5c]
	mov    DWORD PTR [rsp+0x28],eax
	lea    rax,[rsp+0x40]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r9,[rsp+0x30]
	mov    r8,QWORD PTR [rsp+0x50]
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0xa0]
	call   
	mov    DWORD PTR [rsp+0x48],eax
	cmp    DWORD PTR [rsp+0x48],0x0
	jne    
	jmp    
	cmp    DWORD PTR [rsp+0x48],0x1
	jne    
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x1b
	jne    
	cmp    QWORD PTR [rsp+0x50],0x1
	jbe    
	mov    rax,QWORD PTR [rsp+0x50]
	dec    rax
	mov    rcx,QWORD PTR [rsp+0x38]
	inc    rcx
	mov    edx,DWORD PTR [rsp+0x5c]
	mov    DWORD PTR [rsp+0x28],edx
	lea    rdx,[rsp+0x40]
	mov    QWORD PTR [rsp+0x20],rdx
	lea    r9,[rsp+0x30]
	mov    r8,rax
	mov    rdx,rcx
	mov    rcx,QWORD PTR [rsp+0xa0]
	call   
	mov    DWORD PTR [rsp+0x48],eax
	cmp    DWORD PTR [rsp+0x48],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x30]
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	je     
	mov    DWORD PTR [rsp+0x30],0x1b
	mov    QWORD PTR [rsp+0x40],0x1
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x30]
	or     ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x30],eax
	mov    rax,QWORD PTR [rsp+0x40]
	inc    rax
	mov    QWORD PTR [rsp+0x40],rax
	jmp    
	cmp    DWORD PTR [rsp+0x48],0x1
	jne    
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x1b
	jne    
	cmp    QWORD PTR [rsp+0x50],0x2
	jb     
	mov    eax,0x1
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x38]
	movsx  eax,BYTE PTR [rcx+rax*1]
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	mov    QWORD PTR [rsp+0x40],0x2
	jmp    
	mov    eax,0x1
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x38]
	movsx  eax,BYTE PTR [rcx+rax*1]
	mov    DWORD PTR [rsp+0x30],eax
	mov    QWORD PTR [rsp+0x40],0x1
	jmp    
	mov    r9,QWORD PTR [rsp+0x38]
	mov    r8d,DWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR [rsp+0x78]
	mov    edx,DWORD PTR [rax]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	and    eax,ecx
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0xa0]
	add    rax,0x10
	mov    rcx,rax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0xa0]
	add    rax,0x10
	xor    edx,edx
	mov    rcx,rax
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rsp+0x5c],0x1
	jmp    
	xor    eax,eax
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x68],eax
	mov    eax,DWORD PTR [rsp+0x68]
	cdq
	mov    ecx,0x3e8
	idiv   ecx
	mov    DWORD PTR [rsp+0x88],eax
	mov    eax,DWORD PTR [rsp+0x68]
	cdq
	mov    ecx,0x3e8
	idiv   ecx
	mov    eax,edx
	imul   eax,eax,0x3e8
	mov    DWORD PTR [rsp+0x8c],eax
	mov    rax,QWORD PTR [rsp+0xa0]
	add    rax,0x10
	mov    rcx,rax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0xa0]
	add    rax,0x10
	mov    rcx,rax
	call   
	nop
	mov    rax,QWORD PTR [rsp+0xa0]
	add    rax,0x10
	mov    r8,QWORD PTR [rsp+0xa0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0xa0]
	add    rax,0x10
	lea    rdx,[rsp+0x88]
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	or     eax,ecx
	mov    rcx,QWORD PTR [rsp+0xa0]
	mov    DWORD PTR [rcx],eax
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9,QWORD PTR [rsp+0x38]
	mov    r8d,DWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rsp+0x78]
	mov    edx,DWORD PTR [rax]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+rcx*4]
	mov    DWORD PTR [rsp+0x6c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x6c],eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x30]
	and    ecx,eax
	mov    eax,ecx
	cmp    eax,DWORD PTR [rsp+0x6c]
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x30]
	and    ecx,eax
	mov    eax,ecx
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    ecx,DWORD PTR [rax+0x4]
	call   
	mov    rax,QWORD PTR [rsp+0xa0]
	add    rax,0x10
	mov    rcx,rax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0xa0]
	add    rax,0x10
	mov    rcx,rax
	call   
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	mov    rcx,QWORD PTR [rsp+0xa0]
	mov    ecx,DWORD PTR [rcx]
	and    ecx,eax
	mov    eax,ecx
	mov    rcx,QWORD PTR [rsp+0xa0]
	mov    DWORD PTR [rcx],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x30],eax
	jne    
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    rax,QWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	not    ecx
	mov    eax,DWORD PTR [rax+0x4]
	and    eax,ecx
	mov    rcx,QWORD PTR [rsp+0xa0]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    DWORD PTR [rcx+0x4],eax
	mov    eax,0x1
	jmp    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x30],eax
	jne    
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    rax,QWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+0x4]
	or     eax,ecx
	mov    rcx,QWORD PTR [rsp+0xa0]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    DWORD PTR [rcx+0x4],eax
	mov    eax,0x1
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x30],eax
	je     
	mov    ecx,0x8
	call   
	mov    QWORD PTR [rsp+0x80],rax
	mov    rax,QWORD PTR [rsp+0x80]
	mov    ecx,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rsp+0x80]
	add    rax,0x4
	mov    r8d,0x4
	lea    rdx,[rsp+0x70]
	mov    rcx,rax
	call   
	mov    rdx,QWORD PTR [rsp+0x80]
	mov    rcx,QWORD PTR [rsp+0x78]
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	nop
	mov    eax,0x1
	jmp    
	mov    eax,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9,QWORD PTR [rsp+0x38]
	mov    r8d,DWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rsp+0x78]
	mov    edx,DWORD PTR [rax]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    ecx,DWORD PTR [rax+0x4]
	call   
	mov    eax,0x1
	add    rsp,0x90
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
