
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x80
	mov    DWORD PTR [rbp-0x8],edi
	mov    DWORD PTR [rbp-0xc],esi
	mov    QWORD PTR [rbp-0x18],rdx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x20],eax
	mov    DWORD PTR [rbp-0x3c],0x0
	mov    DWORD PTR [rbp-0x40],0x0
	mov    DWORD PTR [rbp-0x44],0x0
	mov    edi,DWORD PTR [rbp-0xc]
	sub    edi,DWORD PTR [rbp-0x8]
	call   
	mov    DWORD PTR [rbp-0x60],eax
	mov    DWORD PTR [rbp-0x70],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,DWORD PTR [rbp-0x8]
	jb     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,DWORD PTR [rbp-0x8]
	jbe    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    DWORD PTR [rbp-0x24],0x0
	mov    eax,DWORD PTR [rbp-0x24]
	mov    DWORD PTR [rbp-0x74],eax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x74]
	cmp    eax,ecx
	jge    
	mov    eax,DWORD PTR [rbp-0x8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rdx,DWORD PTR [rbp-0x24]
	imul   rdx,rdx,0x18
	add    rcx,rdx
	cmp    eax,DWORD PTR [rcx]
	jne    
	mov    eax,DWORD PTR [rbp-0xc]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rdx,DWORD PTR [rbp-0x24]
	imul   rdx,rdx,0x18
	add    rcx,rdx
	cmp    eax,DWORD PTR [rcx+0x4]
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x24]
	imul   rcx,rcx,0x18
	add    rax,rcx
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rbp-0x28],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x24]
	imul   rcx,rcx,0x18
	add    rax,rcx
	mov    eax,DWORD PTR [rax+0xc]
	mov    DWORD PTR [rbp-0x40],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x24]
	imul   rcx,rcx,0x18
	add    rax,rcx
	mov    eax,DWORD PTR [rax+0x10]
	mov    DWORD PTR [rbp-0x3c],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x24]
	imul   rcx,rcx,0x18
	add    rax,rcx
	mov    eax,DWORD PTR [rax+0x14]
	mov    DWORD PTR [rbp-0x70],eax
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x24]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x24],eax
	jmp    
	mov    eax,0x4c4b400
	xor    edx,edx
	div    DWORD PTR [rbp-0xc]
	sub    eax,0x2
	mov    DWORD PTR [rbp-0x34],eax
	mov    eax,0x8f0d180
	xor    edx,edx
	div    DWORD PTR [rbp-0xc]
	sub    eax,0x2
	mov    DWORD PTR [rbp-0x38],eax
	mov    eax,DWORD PTR [rbp-0x38]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x38],eax
	mov    eax,DWORD PTR [rbp-0x34]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x38],eax
	mov    DWORD PTR [rbp-0x34],eax
	mov    edi,DWORD PTR [rbp-0x8]
	mov    esi,DWORD PTR [rbp-0xc]
	call   
	mov    DWORD PTR [rbp-0x5c],eax
	mov    eax,0xffffffff
	xor    edx,edx
	div    DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x6c],eax
	mov    edi,DWORD PTR [rbp-0x8]
	mov    esi,DWORD PTR [rbp-0x6c]
	mov    edx,DWORD PTR [rbp-0x5c]
	call   
	mov    DWORD PTR [rbp-0x58],eax
	mov    eax,DWORD PTR [rbp-0x8]
	xor    edx,edx
	div    DWORD PTR [rbp-0x58]
	mov    DWORD PTR [rbp-0x64],eax
	mov    eax,DWORD PTR [rbp-0xc]
	xor    edx,edx
	div    DWORD PTR [rbp-0x58]
	mov    DWORD PTR [rbp-0x68],eax
	mov    eax,DWORD PTR [rbp-0x34]
	mov    DWORD PTR [rbp-0x28],eax
	mov    eax,DWORD PTR [rbp-0x34]
	mov    DWORD PTR [rbp-0x30],eax
	mov    eax,DWORD PTR [rbp-0x30]
	cmp    eax,DWORD PTR [rbp-0x38]
	jg     
	mov    DWORD PTR [rbp-0x2c],0x0
	mov    eax,DWORD PTR [rbp-0x2c]
	cmp    eax,DWORD PTR [rbp-0x1c]
	jg     
	mov    eax,DWORD PTR [rbp-0x64]
	mov    ecx,DWORD PTR [rbp-0x2c]
	add    ecx,0x2
	imul   eax,ecx
	mov    DWORD PTR [rbp-0x50],eax
	mov    eax,DWORD PTR [rbp-0x68]
	mov    ecx,DWORD PTR [rbp-0x30]
	add    ecx,0x2
	imul   eax,ecx
	mov    DWORD PTR [rbp-0x4c],eax
	mov    eax,DWORD PTR [rbp-0x50]
	cmp    eax,DWORD PTR [rbp-0x4c]
	jne    
	mov    DWORD PTR [rbp-0x70],0x1
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    DWORD PTR [rbp-0x3c],eax
	mov    eax,DWORD PTR [rbp-0x30]
	mov    DWORD PTR [rbp-0x28],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x50]
	mov    ecx,DWORD PTR [rbp-0x30]
	add    ecx,0x2
	xor    edx,edx
	div    ecx
	mov    DWORD PTR [rbp-0x54],eax
	mov    edi,DWORD PTR [rbp-0x68]
	sub    edi,DWORD PTR [rbp-0x54]
	call   
	mov    DWORD PTR [rbp-0x48],eax
	mov    eax,DWORD PTR [rbp-0x48]
	cmp    eax,DWORD PTR [rbp-0x60]
	jae    
	mov    DWORD PTR [rbp-0x70],0x1
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    DWORD PTR [rbp-0x3c],eax
	mov    DWORD PTR [rbp-0x40],0x0
	mov    eax,DWORD PTR [rbp-0x30]
	mov    DWORD PTR [rbp-0x28],eax
	cmp    DWORD PTR [rbp-0x48],0x0
	jne    
	jmp    
	mov    eax,DWORD PTR [rbp-0x48]
	mov    DWORD PTR [rbp-0x60],eax
	mov    DWORD PTR [rbp-0x44],0x0
	mov    eax,DWORD PTR [rbp-0x44]
	cmp    eax,DWORD PTR [rbp-0x20]
	jg     
	mov    eax,DWORD PTR [rbp-0x50]
	mov    ecx,DWORD PTR [rbp-0x44]
	add    ecx,0x2
	mov    edx,DWORD PTR [rbp-0x30]
	add    edx,0x2
	imul   ecx,edx
	xor    edx,edx
	div    ecx
	mov    DWORD PTR [rbp-0x54],eax
	mov    edi,DWORD PTR [rbp-0x68]
	sub    edi,DWORD PTR [rbp-0x54]
	call   
	mov    DWORD PTR [rbp-0x48],eax
	mov    eax,DWORD PTR [rbp-0x48]
	cmp    eax,DWORD PTR [rbp-0x60]
	jae    
	mov    DWORD PTR [rbp-0x70],0x0
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    DWORD PTR [rbp-0x3c],eax
	mov    eax,DWORD PTR [rbp-0x44]
	mov    DWORD PTR [rbp-0x40],eax
	mov    eax,DWORD PTR [rbp-0x30]
	mov    DWORD PTR [rbp-0x28],eax
	cmp    DWORD PTR [rbp-0x48],0x0
	jne    
	jmp    
	mov    eax,DWORD PTR [rbp-0x48]
	mov    DWORD PTR [rbp-0x60],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x44]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x44],eax
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x2c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x2c],eax
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x30]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x30],eax
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rbp-0x70]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax],ecx
	mov    ecx,DWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax+0x4],ecx
	mov    ecx,DWORD PTR [rbp-0x3c]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax+0x8],ecx
	mov    ecx,DWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax+0xc],ecx
	mov    DWORD PTR [rbp-0x4],0x0
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x80
	pop    rbp
	ret
