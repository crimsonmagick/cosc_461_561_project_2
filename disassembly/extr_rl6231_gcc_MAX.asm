
<.text>:
	sub    rsp,0x68
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x50],r13
	mov    r13d,edi
	mov    edi,esi
	sub    edi,r13d
	mov    QWORD PTR [rsp+0x38],rbx
	mov    ebx,esi
	mov    QWORD PTR [rsp+0x48],r12
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rdx
	mov    DWORD PTR [rsp+0x1c],eax
	call   
	test   r13d,r13d
	jne    
	mov    QWORD PTR [rsp+0x40],rbp
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    ebp,eax
	mov    QWORD PTR [rsp+0x58],r14
	xor    r14d,r14d
	mov    QWORD PTR [rsp+0x60],r15
	jmp    
	xchg   ax,ax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rax,[rdi+r14*1]
	mov    ecx,DWORD PTR [rax]
	test   ecx,ecx
	jne    
	cmp    DWORD PTR [rax+0x4],ebx
	je     
	add    r13d,0x1
	add    r14,0x18
	call   
	cmp    eax,r13d
	jg     
	mov    eax,0x4c4b400
	xor    edx,edx
	mov    r14d,DWORD PTR [rip+0x0]        # 
	div    ebx
	lea    r13d,[rax-0x2]
	cmp    r14d,r13d
	jl     
	xor    edx,edx
	mov    eax,0x8f0d180
	mov    esi,ebx
	div    ebx
	sub    eax,0x2
	cmp    r14d,eax
	cmovg  r14d,eax
	xor    edi,edi
	call   
	xor    edx,edx
	xor    edi,edi
	mov    ecx,eax
	mov    eax,0xffffffff
	div    DWORD PTR [rip+0x0]        # 
	mov    edx,ecx
	mov    esi,eax
	call   
	mov    ecx,eax
	cmp    r13d,r14d
	jg     
	mov    eax,ebx
	xor    edx,edx
	mov    DWORD PTR [rsp+0x10],r13d
	div    ecx
	mov    ebx,eax
	lea    eax,[r13+0x2]
	imul   eax,ebx
	mov    DWORD PTR [rsp+0x28],eax
	lea    eax,[r14+0x1]
	mov    DWORD PTR [rsp+0x2c],eax
	mov    edx,DWORD PTR [rsp+0x1c]
	test   edx,edx
	js     
	mov    DWORD PTR [rsp+0xc],0x0
	mov    DWORD PTR [rsp+0x14],0x0
	mov    DWORD PTR [rsp+0x18],0x0
	mov    eax,DWORD PTR [rsp+0x28]
	test   eax,eax
	je     
	xor    r14d,r14d
	mov    edi,ebx
	call   
	cmp    eax,ebp
	jae    
	test   eax,eax
	je     
	mov    DWORD PTR [rsp+0x18],r14d
	mov    r13d,DWORD PTR [rsp+0x10]
	mov    ebp,eax
	mov    DWORD PTR [rsp+0xc],0x1
	mov    DWORD PTR [rsp+0x14],0x0
	test   r12d,r12d
	js     
	xor    r15d,r15d
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,ebx
	call   
	cmp    eax,ebp
	jae    
	test   eax,eax
	je     
	mov    DWORD PTR [rsp+0x14],r15d
	mov    r13d,DWORD PTR [rsp+0x10]
	mov    ebp,eax
	mov    DWORD PTR [rsp+0x18],r14d
	mov    DWORD PTR [rsp+0xc],0x0
	add    r15d,0x1
	cmp    r12d,r15d
	jge    
	add    r14d,0x1
	cmp    DWORD PTR [rsp+0x1c],r14d
	jge    
	add    DWORD PTR [rsp+0x10],0x1
	mov    eax,DWORD PTR [rsp+0x10]
	add    DWORD PTR [rsp+0x28],ebx
	cmp    eax,DWORD PTR [rsp+0x2c]
	jne    
	mov    r15d,DWORD PTR [rsp+0x14]
	mov    r14d,DWORD PTR [rsp+0x18]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x10],r13d
	jmp    
	mov    DWORD PTR [rsp+0xc],0x0
	mov    rax,QWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0xc]
	mov    edx,DWORD PTR [rsp+0x10]
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    DWORD PTR [rax+0x4],r15d
	mov    r15,QWORD PTR [rsp+0x60]
	mov    DWORD PTR [rax+0x8],r14d
	mov    r14,QWORD PTR [rsp+0x58]
	mov    DWORD PTR [rax],ecx
	mov    DWORD PTR [rax+0xc],edx
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    r12,QWORD PTR [rsp+0x48]
	mov    r13,QWORD PTR [rsp+0x50]
	add    rsp,0x68
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,ebx
	xor    edi,edi
	mov    r13d,r14d
	call   
	xor    edx,edx
	xor    edi,edi
	mov    ecx,eax
	mov    eax,0xffffffff
	div    DWORD PTR [rip+0x0]        # 
	mov    edx,ecx
	mov    esi,eax
	call   
	mov    ecx,eax
	jmp    
	nop    DWORD PTR [rax]
	mov    ecx,DWORD PTR [rax+0x8]
	mov    r15d,DWORD PTR [rax+0xc]
	lea    rdi,[rip+0x0]        # 
	mov    r14d,DWORD PTR [rax+0x10]
	mov    eax,DWORD PTR [rax+0x14]
	mov    DWORD PTR [rsp+0x10],ecx
	mov    DWORD PTR [rsp+0xc],eax
	call   
	jmp    
	mov    DWORD PTR [rsp+0xc],0x1
	mov    r15d,DWORD PTR [rsp+0x14]
	xor    r14d,r14d
	jmp    
	mov    DWORD PTR [rsp+0xc],0x1
	xor    r15d,r15d
	jmp    
	add    DWORD PTR [rsp+0x10],0x1
	mov    eax,DWORD PTR [rsp+0x10]
	add    DWORD PTR [rsp+0x28],ebx
	cmp    eax,DWORD PTR [rsp+0x2c]
	jne    
	mov    DWORD PTR [rsp+0xc],0x0
	xor    r15d,r15d
	xor    r14d,r14d
	jmp    
