
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x78
	mov    rax,QWORD PTR [rsp+0x80]
	mov    QWORD PTR [rsp+0x10],rax
	mov    eax,0x1
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x98]
	movzx  eax,BYTE PTR [rcx+rax*1]
	mov    BYTE PTR [rsp+0x1],al
	mov    rax,QWORD PTR [rsp+0x88]
	mov    QWORD PTR [rsp+0x18],rax
	movsx  eax,BYTE PTR [rsp+0x1]
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x10]
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rsp],al
	movsx  eax,BYTE PTR [rsp]
	mov    DWORD PTR [rsp+0x30],eax
	mov    rax,QWORD PTR [rsp+0x10]
	inc    rax
	mov    QWORD PTR [rsp+0x10],rax
	cmp    DWORD PTR [rsp+0x30],0x20
	je     
	movsx  eax,BYTE PTR [rsp]
	cmp    eax,0x9
	jne    
	jmp    
	jmp    
	mov    rax,QWORD PTR [rsp+0x10]
	dec    rax
	mov    QWORD PTR [rsp+0x10],rax
	mov    DWORD PTR [rsp+0x20],0x1
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x98],rax
	mov    BYTE PTR [rsp+0x1],0x20
	jmp    
	mov    DWORD PTR [rsp+0x20],0x0
	mov    eax,0x1
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x98]
	movzx  eax,BYTE PTR [rcx+rax*1]
	mov    BYTE PTR [rsp+0x8],al
	mov    rax,QWORD PTR [rsp+0x10]
	movsx  eax,BYTE PTR [rax]
	test   eax,eax
	jne    
	xor    eax,eax
	jmp    
	movsx  eax,BYTE PTR [rsp+0x8]
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rsp+0x90]
	mov    DWORD PTR [rsp+0x4],eax
	mov    rax,QWORD PTR [rsp+0x18]
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rsp+0x18]
	add    rax,0x8
	mov    QWORD PTR [rsp+0x18],rax
	mov    eax,DWORD PTR [rsp+0x4]
	dec    eax
	mov    DWORD PTR [rsp+0x4],eax
	cmp    DWORD PTR [rsp+0x4],0x0
	jne    
	jmp    
	mov    rax,QWORD PTR [rsp+0x10]
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rsp],al
	movsx  eax,BYTE PTR [rsp]
	mov    DWORD PTR [rsp+0x38],eax
	movsx  eax,BYTE PTR [rsp+0x1]
	mov    DWORD PTR [rsp+0x34],eax
	mov    rax,QWORD PTR [rsp+0x10]
	inc    rax
	mov    QWORD PTR [rsp+0x10],rax
	mov    eax,DWORD PTR [rsp+0x34]
	cmp    DWORD PTR [rsp+0x38],eax
	je     
	movsx  eax,BYTE PTR [rsp]
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rsp+0x4]
	mov    ecx,DWORD PTR [rsp+0x90]
	sub    ecx,eax
	mov    eax,ecx
	jmp    
	jmp    
	mov    rax,QWORD PTR [rsp+0x10]
	mov    BYTE PTR [rax-0x1],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x90]
	mov    DWORD PTR [rsp+0x4],eax
	mov    rax,QWORD PTR [rsp+0x10]
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rsp],al
	movsx  eax,BYTE PTR [rsp]
	mov    DWORD PTR [rsp+0x40],eax
	movsx  eax,BYTE PTR [rsp+0x1]
	mov    DWORD PTR [rsp+0x3c],eax
	mov    rax,QWORD PTR [rsp+0x10]
	inc    rax
	mov    QWORD PTR [rsp+0x10],rax
	mov    eax,DWORD PTR [rsp+0x3c]
	cmp    DWORD PTR [rsp+0x40],eax
	je     
	movsx  eax,BYTE PTR [rsp]
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rsp+0x4]
	jmp    
	jmp    
	mov    eax,DWORD PTR [rsp+0x4]
	inc    eax
	mov    DWORD PTR [rsp+0x4],eax
	jmp    
	mov    eax,0x1
	imul   rax,rax,0x2
	mov    rcx,QWORD PTR [rsp+0x98]
	movsx  eax,BYTE PTR [rcx+rax*1]
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rsp+0x90]
	mov    DWORD PTR [rsp+0x4],eax
	mov    rax,QWORD PTR [rsp+0x18]
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rsp+0x18]
	add    rax,0x8
	mov    QWORD PTR [rsp+0x18],rax
	mov    eax,DWORD PTR [rsp+0x4]
	dec    eax
	mov    DWORD PTR [rsp+0x4],eax
	mov    rax,QWORD PTR [rsp+0x10]
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rsp],al
	movsx  eax,BYTE PTR [rsp]
	mov    DWORD PTR [rsp+0x48],eax
	movsx  eax,BYTE PTR [rsp+0x1]
	mov    DWORD PTR [rsp+0x44],eax
	mov    rax,QWORD PTR [rsp+0x10]
	inc    rax
	mov    QWORD PTR [rsp+0x10],rax
	mov    eax,DWORD PTR [rsp+0x44]
	cmp    DWORD PTR [rsp+0x48],eax
	je     
	movsx  eax,BYTE PTR [rsp]
	movsx  ecx,BYTE PTR [rsp+0x8]
	cmp    eax,ecx
	je     
	movsx  eax,BYTE PTR [rsp]
	test   eax,eax
	jne    
	cmp    DWORD PTR [rsp+0x20],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x18]
	mov    rax,QWORD PTR [rax-0x8]
	movsx  eax,BYTE PTR [rax]
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rsp+0x4]
	inc    eax
	mov    DWORD PTR [rsp+0x4],eax
	mov    eax,DWORD PTR [rsp+0x4]
	mov    ecx,DWORD PTR [rsp+0x90]
	sub    ecx,eax
	mov    eax,ecx
	jmp    
	jmp    
	cmp    DWORD PTR [rsp+0x4],0x0
	jne    
	jmp    
	mov    rax,QWORD PTR [rsp+0x10]
	mov    BYTE PTR [rax-0x1],0x0
	mov    rax,QWORD PTR [rsp+0x10]
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rsp],al
	movsx  eax,BYTE PTR [rsp]
	mov    DWORD PTR [rsp+0x50],eax
	movsx  eax,BYTE PTR [rsp+0x1]
	mov    DWORD PTR [rsp+0x4c],eax
	mov    rax,QWORD PTR [rsp+0x10]
	inc    rax
	mov    QWORD PTR [rsp+0x10],rax
	mov    eax,DWORD PTR [rsp+0x4c]
	cmp    DWORD PTR [rsp+0x50],eax
	je     
	movsx  eax,BYTE PTR [rsp]
	movsx  ecx,BYTE PTR [rsp+0x8]
	cmp    eax,ecx
	jne    
	jmp    
	jmp    
	mov    rax,QWORD PTR [rsp+0x10]
	dec    rax
	mov    QWORD PTR [rsp+0x10],rax
	jmp    
	mov    eax,DWORD PTR [rsp+0x90]
	mov    DWORD PTR [rsp+0x4],eax
	movsx  eax,BYTE PTR [rsp]
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x10]
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rsp],al
	movsx  eax,BYTE PTR [rsp]
	mov    DWORD PTR [rsp+0x58],eax
	movsx  eax,BYTE PTR [rsp+0x1]
	mov    DWORD PTR [rsp+0x54],eax
	mov    rax,QWORD PTR [rsp+0x10]
	inc    rax
	mov    QWORD PTR [rsp+0x10],rax
	mov    eax,DWORD PTR [rsp+0x54]
	cmp    DWORD PTR [rsp+0x58],eax
	je     
	movsx  eax,BYTE PTR [rsp]
	movsx  ecx,BYTE PTR [rsp+0x8]
	cmp    eax,ecx
	jne    
	jmp    
	jmp    
	mov    rax,QWORD PTR [rsp+0x10]
	dec    rax
	mov    QWORD PTR [rsp+0x10],rax
	mov    eax,DWORD PTR [rsp+0x4]
	inc    eax
	mov    DWORD PTR [rsp+0x4],eax
	mov    rax,QWORD PTR [rsp+0x10]
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rsp],al
	movsx  eax,BYTE PTR [rsp]
	mov    DWORD PTR [rsp+0x5c],eax
	mov    rax,QWORD PTR [rsp+0x10]
	inc    rax
	mov    QWORD PTR [rsp+0x10],rax
	cmp    DWORD PTR [rsp+0x5c],0x0
	je     
	movsx  eax,BYTE PTR [rsp]
	movsx  ecx,BYTE PTR [rsp+0x1]
	cmp    eax,ecx
	je     
	movsx  eax,BYTE PTR [rsp]
	movsx  ecx,BYTE PTR [rsp+0x8]
	cmp    eax,ecx
	je     
	jmp    
	jmp    
	jmp    
	cmp    DWORD PTR [rsp+0x20],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x10]
	dec    rax
	mov    QWORD PTR [rsp+0x10],rax
	mov    rax,QWORD PTR [rsp+0x10]
	dec    rax
	mov    QWORD PTR [rsp+0x10],rax
	mov    rax,QWORD PTR [rsp+0x10]
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rsp],al
	movsx  eax,BYTE PTR [rsp]
	movsx  ecx,BYTE PTR [rsp+0x1]
	cmp    eax,ecx
	je     
	movsx  eax,BYTE PTR [rsp]
	movsx  ecx,BYTE PTR [rsp+0x8]
	cmp    eax,ecx
	jne    
	jmp    
	jmp    
	mov    rax,QWORD PTR [rsp+0x10]
	inc    rax
	mov    QWORD PTR [rsp+0x10],rax
	mov    rax,QWORD PTR [rsp+0x10]
	movsx  eax,BYTE PTR [rax]
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rsp+0x90]
	inc    eax
	cmp    DWORD PTR [rsp+0x4],eax
	jne    
	mov    rax,QWORD PTR [rsp+0x10]
	mov    BYTE PTR [rax],0x0
	mov    eax,DWORD PTR [rsp+0x4]
	dec    eax
	mov    DWORD PTR [rsp+0x4],eax
	mov    eax,DWORD PTR [rsp+0x4]
	jmp    
	mov    DWORD PTR [rsp+0x4],0x0
	mov    eax,DWORD PTR [rsp+0x90]
	cmp    DWORD PTR [rsp+0x4],eax
	jge    
	mov    rax,QWORD PTR [rsp+0x18]
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rsp+0x18]
	add    rax,0x8
	mov    QWORD PTR [rsp+0x18],rax
	mov    eax,DWORD PTR [rsp+0x4]
	inc    eax
	mov    DWORD PTR [rsp+0x4],eax
	mov    rax,QWORD PTR [rsp+0x10]
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rsp],al
	mov    rax,QWORD PTR [rsp+0x10]
	inc    rax
	mov    QWORD PTR [rsp+0x10],rax
	movsx  eax,BYTE PTR [rsp]
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rsp+0x4]
	jmp    
	mov    rax,QWORD PTR [rsp+0x98]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x28]
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rsp+0x1],al
	movsx  eax,BYTE PTR [rsp+0x1]
	mov    DWORD PTR [rsp+0x60],eax
	mov    rax,QWORD PTR [rsp+0x28]
	inc    rax
	mov    QWORD PTR [rsp+0x28],rax
	cmp    DWORD PTR [rsp+0x60],0x0
	je     
	movsx  eax,BYTE PTR [rsp+0x1]
	movsx  ecx,BYTE PTR [rsp]
	cmp    eax,ecx
	je     
	jmp    
	jmp    
	movsx  eax,BYTE PTR [rsp+0x1]
	test   eax,eax
	je     
	jmp    
	jmp    
	mov    eax,DWORD PTR [rsp+0x90]
	cmp    DWORD PTR [rsp+0x4],eax
	jge    
	mov    rax,QWORD PTR [rsp+0x10]
	mov    BYTE PTR [rax-0x1],0x0
	mov    rax,QWORD PTR [rsp+0x10]
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rsp],al
	mov    rax,QWORD PTR [rsp+0x10]
	inc    rax
	mov    QWORD PTR [rsp+0x10],rax
	mov    rax,QWORD PTR [rsp+0x98]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x28]
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rsp+0x1],al
	movsx  eax,BYTE PTR [rsp+0x1]
	mov    DWORD PTR [rsp+0x64],eax
	mov    rax,QWORD PTR [rsp+0x28]
	inc    rax
	mov    QWORD PTR [rsp+0x28],rax
	cmp    DWORD PTR [rsp+0x64],0x0
	je     
	movsx  eax,BYTE PTR [rsp+0x1]
	movsx  ecx,BYTE PTR [rsp]
	cmp    eax,ecx
	je     
	jmp    
	jmp    
	movsx  eax,BYTE PTR [rsp+0x1]
	test   eax,eax
	jne    
	jmp    
	jmp    
	mov    rax,QWORD PTR [rsp+0x10]
	dec    rax
	mov    QWORD PTR [rsp+0x10],rax
	jmp    
	add    rsp,0x78
	ret
	...
