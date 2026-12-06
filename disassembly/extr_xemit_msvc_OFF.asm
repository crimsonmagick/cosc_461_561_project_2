
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	push   rdi
	sub    rsp,0xa0
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x90],rax
	mov    DWORD PTR [rsp+0x78],0xffffffff
	lea    rax,[rsp+0x80]
	mov    rdi,rax
	xor    eax,eax
	mov    ecx,0xc
	rep stos BYTE PTR [rdi],al
	mov    rax,QWORD PTR [rsp+0xb8]
	mov    QWORD PTR [rsp+0x48],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x58]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rsp+0x48],rax
	cmp    QWORD PTR [rsp+0x48],0x0
	je     
	mov    rdx,QWORD PTR [rsp+0xc8]
	lea    rcx,[rsp+0x48]
	call   
	mov    QWORD PTR [rsp+0x58],rax
	cmp    QWORD PTR [rsp+0x48],0x0
	jne    
	jmp    
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0xc8]
	mov    ecx,DWORD PTR [rcx]
	mov    eax,DWORD PTR [rax]
	sub    eax,ecx
	xor    edx,edx
	mov    ecx,eax
	call   
	mov    DWORD PTR [rsp+0x44],eax
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0xc8]
	mov    ecx,DWORD PTR [rcx]
	mov    eax,DWORD PTR [rax+0x4]
	sub    eax,ecx
	xor    edx,edx
	mov    ecx,eax
	call   
	mov    DWORD PTR [rsp+0x40],eax
	mov    rax,QWORD PTR [rsp+0xc8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+0x4]
	and    eax,ecx
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x48]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x70],eax
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    eax,DWORD PTR [rax+0x4]
	cmp    DWORD PTR [rsp+0x70],eax
	jl     
	mov    rax,QWORD PTR [rsp+0x48]
	mov    eax,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rsp+0x68],eax
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    eax,DWORD PTR [rax]
	cmp    DWORD PTR [rsp+0x68],eax
	jge    
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    r8d,DWORD PTR [rsp+0x68]
	mov    rdx,QWORD PTR [rsp+0xc8]
	mov    rcx,rax
	call   
	test   rax,rax
	je     
	jmp    
	mov    eax,DWORD PTR [rsp+0x68]
	inc    eax
	mov    DWORD PTR [rsp+0x68],eax
	jmp    
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    eax,DWORD PTR [rax+0x4]
	dec    eax
	mov    DWORD PTR [rsp+0x70],eax
	mov    DWORD PTR [rsp+0x20],0xffffffff
	mov    r9d,DWORD PTR [rsp+0x70]
	xor    r8d,r8d
	mov    rdx,QWORD PTR [rsp+0xc8]
	mov    rcx,QWORD PTR [rsp+0xb0]
	call   
	mov    DWORD PTR [rsp+0x50],eax
	cmp    DWORD PTR [rsp+0x50],0x0
	jle    
	mov    eax,DWORD PTR [rsp+0x50]
	dec    eax
	mov    rcx,QWORD PTR [rsp+0xb0]
	add    rcx,0x4
	mov    edx,eax
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rsp+0x50]
	dec    eax
	mov    rcx,QWORD PTR [rsp+0xb0]
	add    rcx,0x4
	mov    r8d,eax
	mov    rdx,QWORD PTR [rsp+0xc8]
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rsp+0x50]
	dec    eax
	mov    DWORD PTR [rsp+0x50],eax
	jmp    
	cmp    DWORD PTR [rsp+0x50],0x0
	jge    
	mov    DWORD PTR [rsp+0x50],0x0
	mov    eax,DWORD PTR [rsp+0x44]
	cmp    DWORD PTR [rsp+0x50],eax
	jge    
	mov    eax,DWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rsp+0x44]
	sub    ecx,eax
	mov    eax,ecx
	mov    ecx,DWORD PTR [rsp+0x40]
	sub    ecx,eax
	mov    eax,ecx
	xor    edx,edx
	mov    ecx,eax
	call   
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rsp+0x50]
	mov    DWORD PTR [rsp+0x44],eax
	mov    rax,QWORD PTR [rsp+0xc8]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x60],eax
	mov    rax,QWORD PTR [rsp+0x58]
	mov    eax,DWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x58]
	add    eax,DWORD PTR [rcx+0x8]
	mov    rcx,QWORD PTR [rsp+0xb0]
	mov    ecx,DWORD PTR [rcx+0x4]
	sub    ecx,eax
	mov    eax,ecx
	mov    edx,eax
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	mov    DWORD PTR [rsp+0x60],eax
	mov    rax,QWORD PTR [rsp+0x58]
	mov    eax,DWORD PTR [rax+0x4]
	mov    rcx,QWORD PTR [rsp+0x58]
	add    eax,DWORD PTR [rcx+0xc]
	mov    rcx,QWORD PTR [rsp+0xb0]
	mov    ecx,DWORD PTR [rcx]
	sub    ecx,eax
	mov    eax,ecx
	mov    edx,eax
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	mov    DWORD PTR [rsp+0x60],eax
	mov    rax,QWORD PTR [rsp+0x58]
	mov    eax,DWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x58]
	add    eax,DWORD PTR [rcx+0x8]
	add    eax,DWORD PTR [rsp+0x60]
	mov    DWORD PTR [rsp+0x64],eax
	mov    rax,QWORD PTR [rsp+0x58]
	mov    eax,DWORD PTR [rax+0x4]
	mov    rcx,QWORD PTR [rsp+0x58]
	add    eax,DWORD PTR [rcx+0xc]
	add    eax,DWORD PTR [rsp+0x60]
	mov    DWORD PTR [rsp+0x6c],eax
	mov    rax,QWORD PTR [rsp+0xc8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+0x4]
	and    eax,ecx
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x58]
	mov    eax,DWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x58]
	add    eax,DWORD PTR [rcx+0x8]
	mov    rcx,QWORD PTR [rsp+0xb0]
	mov    ecx,DWORD PTR [rcx+0x4]
	mov    DWORD PTR [rsp+0x20],ecx
	mov    r9d,eax
	xor    r8d,r8d
	mov    rdx,QWORD PTR [rsp+0xc8]
	mov    rcx,QWORD PTR [rsp+0xb0]
	call   
	mov    DWORD PTR [rsp+0x54],eax
	cmp    DWORD PTR [rsp+0x54],0x0
	jle    
	mov    eax,DWORD PTR [rsp+0x54]
	dec    eax
	mov    rcx,QWORD PTR [rsp+0xb0]
	add    rcx,0x4
	mov    edx,eax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rsp+0x54]
	dec    eax
	mov    DWORD PTR [rsp+0x54],eax
	jmp    
	cmp    DWORD PTR [rsp+0x54],0x0
	jge    
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    eax,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rsp+0x54],eax
	mov    eax,DWORD PTR [rsp+0x64]
	cmp    DWORD PTR [rsp+0x54],eax
	jle    
	mov    eax,DWORD PTR [rsp+0x64]
	mov    ecx,DWORD PTR [rsp+0x54]
	sub    ecx,eax
	mov    eax,ecx
	mov    ecx,DWORD PTR [rsp+0x6c]
	add    ecx,eax
	mov    eax,ecx
	mov    rcx,QWORD PTR [rsp+0xb0]
	mov    edx,DWORD PTR [rcx]
	mov    ecx,eax
	call   
	mov    DWORD PTR [rsp+0x6c],eax
	mov    eax,DWORD PTR [rsp+0x54]
	mov    DWORD PTR [rsp+0x64],eax
	mov    rax,QWORD PTR [rsp+0x58]
	cmp    QWORD PTR [rax+0x10],0x0
	je     
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    eax,DWORD PTR [rax+0x4]
	dec    eax
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rcx+0x10]
	mov    edx,eax
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    DWORD PTR [rsp+0x74],eax
	mov    rax,QWORD PTR [rsp+0xc8]
	mov    eax,DWORD PTR [rax]
	mov    ecx,DWORD PTR [rsp+0x74]
	sub    ecx,eax
	mov    eax,ecx
	cmp    eax,DWORD PTR [rsp+0x64]
	jle    
	mov    eax,DWORD PTR [rsp+0x64]
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,DWORD PTR [rsp+0x74]
	xor    r8d,r8d
	mov    rdx,QWORD PTR [rsp+0xc8]
	mov    rcx,QWORD PTR [rsp+0xb0]
	call   
	test   rax,rax
	jge    
	mov    rax,QWORD PTR [rsp+0x58]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rsp+0x58],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0xc8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+0x4]
	and    eax,ecx
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rsp+0x44]
	dec    eax
	mov    ecx,DWORD PTR [rsp+0x78]
	mov    DWORD PTR [rsp+0x20],ecx
	mov    r9d,eax
	lea    r8,[rsp+0x80]
	mov    rdx,QWORD PTR [rsp+0xc8]
	mov    rcx,QWORD PTR [rsp+0xb0]
	call   
	mov    eax,DWORD PTR [rsp+0x44]
	dec    eax
	mov    DWORD PTR [rsp+0x78],eax
	mov    eax,DWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rsp+0x6c]
	sub    ecx,eax
	mov    eax,ecx
	mov    ecx,DWORD PTR [rsp+0x40]
	inc    ecx
	mov    edx,DWORD PTR [rsp+0x44]
	mov    edi,DWORD PTR [rsp+0x64]
	sub    edi,edx
	mov    edx,edi
	mov    edi,DWORD PTR [rsp+0x44]
	inc    edi
	mov    r8,QWORD PTR [rsp+0xc0]
	mov    QWORD PTR [rsp+0x30],r8
	mov    r8d,DWORD PTR [rsp+0x80]
	mov    DWORD PTR [rsp+0x28],r8d
	mov    r8d,DWORD PTR [rsp+0x84]
	mov    DWORD PTR [rsp+0x20],r8d
	mov    r9d,eax
	mov    r8d,ecx
	mov    ecx,edi
	call   
	test   rax,rax
	jge    
	mov    eax,0xffffffff
	jmp    
	jmp    
	mov    eax,DWORD PTR [rsp+0x40]
	inc    eax
	mov    DWORD PTR [rsp+0x40],eax
	mov    rax,QWORD PTR [rsp+0x48]
	mov    eax,DWORD PTR [rax+0x4]
	cmp    DWORD PTR [rsp+0x40],eax
	jge    
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    r9,QWORD PTR [rsp+0xc0]
	lea    r8,[rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x40]
	mov    rcx,rax
	call   
	test   rax,rax
	jge    
	mov    eax,0xffffffff
	jmp    
	jmp    
	mov    rax,QWORD PTR [rsp+0x48]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x44],eax
	mov    rax,QWORD PTR [rsp+0x48]
	mov    eax,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rsp+0x40],eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rsp+0x48],rax
	jmp    
	mov    eax,DWORD PTR [rsp+0x44]
	inc    eax
	mov    DWORD PTR [rsp+0x44],eax
	mov    eax,DWORD PTR [rsp+0x40]
	inc    eax
	mov    DWORD PTR [rsp+0x40],eax
	mov    rax,QWORD PTR [rsp+0x48]
	mov    eax,DWORD PTR [rax]
	cmp    DWORD PTR [rsp+0x44],eax
	jge    
	mov    rax,QWORD PTR [rsp+0x48]
	mov    eax,DWORD PTR [rax+0x4]
	cmp    DWORD PTR [rsp+0x40],eax
	jge    
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    r9,QWORD PTR [rsp+0xc0]
	lea    r8,[rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x40]
	mov    rcx,rax
	call   
	test   rax,rax
	jge    
	mov    eax,0xffffffff
	jmp    
	jmp    
	mov    rax,QWORD PTR [rsp+0x48]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x44],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x44]
	inc    eax
	mov    DWORD PTR [rsp+0x44],eax
	mov    rax,QWORD PTR [rsp+0x48]
	mov    eax,DWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x48]
	add    eax,DWORD PTR [rcx+0x8]
	cmp    DWORD PTR [rsp+0x44],eax
	jge    
	mov    rax,QWORD PTR [rsp+0xb0]
	add    rax,0x4
	mov    r9,QWORD PTR [rsp+0xc0]
	lea    r8,[rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x44]
	mov    rcx,rax
	call   
	test   rax,rax
	jge    
	mov    eax,0xffffffff
	jmp    
	jmp    
	mov    rax,QWORD PTR [rsp+0x48]
	mov    eax,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rsp+0x40],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x40]
	inc    eax
	mov    DWORD PTR [rsp+0x40],eax
	mov    rax,QWORD PTR [rsp+0x48]
	mov    eax,DWORD PTR [rax+0x4]
	mov    rcx,QWORD PTR [rsp+0x48]
	add    eax,DWORD PTR [rcx+0xc]
	cmp    DWORD PTR [rsp+0x40],eax
	jge    
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    r9,QWORD PTR [rsp+0xc0]
	lea    r8,[rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x40]
	mov    rcx,rax
	call   
	test   rax,rax
	jge    
	mov    eax,0xffffffff
	jmp    
	jmp    
	mov    rax,QWORD PTR [rsp+0x58]
	cmp    QWORD PTR [rsp+0x48],rax
	jne    
	jmp    
	mov    rax,QWORD PTR [rsp+0x48]
	mov    eax,DWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x48]
	add    eax,DWORD PTR [rcx+0x8]
	mov    DWORD PTR [rsp+0x44],eax
	mov    rax,QWORD PTR [rsp+0x48]
	mov    eax,DWORD PTR [rax+0x4]
	mov    rcx,QWORD PTR [rsp+0x48]
	add    eax,DWORD PTR [rcx+0xc]
	mov    DWORD PTR [rsp+0x40],eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x58]
	mov    eax,DWORD PTR [rax+0x4]
	mov    rcx,QWORD PTR [rsp+0x58]
	add    eax,DWORD PTR [rcx+0xc]
	mov    DWORD PTR [rsp+0x40],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x40]
	inc    eax
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rsp+0x6c]
	cmp    DWORD PTR [rsp+0x40],eax
	jge    
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    r9,QWORD PTR [rsp+0xc0]
	lea    r8,[rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x40]
	mov    rcx,rax
	call   
	test   rax,rax
	jge    
	mov    eax,0xffffffff
	jmp    
	jmp    
	jmp    
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x90]
	xor    rcx,rsp
	call   
	add    rsp,0xa0
	pop    rdi
	ret
	...
