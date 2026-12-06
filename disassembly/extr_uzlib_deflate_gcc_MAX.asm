
<.text>:
	sub    rsp,0x78
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x48],rbx
	mov    ebx,DWORD PTR [rax]
	mov    QWORD PTR [rsp+0x50],rbp
	mov    ebp,DWORD PTR [rax+0x18]
	mov    QWORD PTR [rsp+0x60],r13
	mov    r13,rdi
	mov    edi,0x9
	mov    DWORD PTR [rsp+0x38],ebx
	mov    rbx,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x70],r15
	mov    r15d,esi
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],esi
	mov    QWORD PTR [rsp+0x30],rbx
	mov    DWORD PTR [rax],esi
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	cmp    r15d,ebx
	jl     
	mov    eax,0x18
	mov    QWORD PTR [rsp+0x58],r12
	xor    r8d,r8d
	sub    eax,ebp
	mov    QWORD PTR [rsp+0x68],r14
	mov    DWORD PTR [rsp+0x3c],eax
	mov    DWORD PTR [rsp+0x2c],0x0
	mov    DWORD PTR [rsp+0x24],0x0
	xchg   ax,ax
	movsxd rax,r8d
	movzx  ecx,BYTE PTR [rsp+0x3c]
	mov    rsi,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rsp+0x4],r8d
	lea    r14,[r13+rax*4+0x0]
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [r14]
	mov    edx,DWORD PTR [r14+0x4]
	mov    edi,r12d
	shl    edx,0x8
	shl    eax,0x10
	and    edi,r8d
	or     eax,edx
	or     eax,DWORD PTR [r14+0x8]
	mov    DWORD PTR [rsp+0xc],edi
	mov    edi,0xa
	mov    edx,eax
	sar    edx,cl
	sub    edx,eax
	mov    eax,DWORD PTR [rsp+0x38]
	and    eax,edx
	cdqe
	lea    rbp,[rsi+rax*4]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r15d,DWORD PTR [rbp+0x0]
	mov    DWORD PTR [rax+0x4],r8d
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rsp+0x4]
	mov    DWORD PTR [rbp+0x0],edi
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    eax,0x1
	and    eax,edi
	mov    rdi,QWORD PTR [rsp+0x18]
	cdqe
	mov    DWORD PTR [rdi+rax*4],r15d
	cmp    r15d,DWORD PTR [rip+0x0]        # 
	je     
	mov    ecx,DWORD PTR [rsp+0x28]
	mov    eax,r12d
	sub    ebx,0x1
	mov    DWORD PTR [rsp+0x10],r8d
	not    eax
	mov    DWORD PTR [rsp+0x20],0x3c
	sub    ecx,r8d
	and    eax,r8d
	cmp    ecx,esi
	mov    DWORD PTR [rsp+0x14],eax
	mov    eax,r15d
	cmovle esi,ecx
	mov    ebp,eax
	xor    r12d,r12d
	mov    r15d,esi
	xchg   ax,ax
	mov    edi,0xb
	call   
	mov    eax,DWORD PTR [rsp+0x14]
	add    eax,ebp
	cmp    DWORD PTR [rsp+0xc],ebp
	jg     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    edx,[rdi+0x1]
	sub    eax,edx
	mov    r10d,DWORD PTR [rsp+0x10]
	sub    r10d,eax
	cmp    r10d,DWORD PTR [rip+0x0]        # 
	jg     
	cdqe
	mov    edi,DWORD PTR [r13+rax*4+0x0]
	cmp    DWORD PTR [r14],edi
	jne    
	lea    rsi,[r13+rax*4+0x0]
	xor    eax,eax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [rsi+rax*4+0x4]
	cmp    DWORD PTR [r14+rax*4+0x4],ecx
	jne    
	add    rax,0x1
	cmp    r15d,eax
	jg     
	mov    edx,eax
	mov    esi,edx
	mov    edi,0xc
	mov    DWORD PTR [rsp+0x4],edx
	mov    DWORD PTR [rsp+0x8],r10d
	call   
	mov    edx,DWORD PTR [rsp+0x4]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x18]
	cmp    edx,ebx
	cmovg  r12d,DWORD PTR [rsp+0x8]
	cmovg  ebx,edx
	sub    eax,0x1
	and    eax,ebp
	cdqe
	mov    ebp,DWORD PTR [rdi+rax*4]
	cmp    DWORD PTR [rip+0x0],ebp        # 
	je     
	sub    DWORD PTR [rsp+0x20],0x1
	jne    
	mov    edx,DWORD PTR [rsp+0x24]
	mov    r8d,DWORD PTR [rsp+0x10]
	test   edx,edx
	je     
	test   r12d,r12d
	je     
	cmp    DWORD PTR [rsp+0x2c],ebx
	jge    
	mov    edi,0xf
	mov    DWORD PTR [rsp+0x4],r8d
	call   
	mov    edi,DWORD PTR [r14-0x4]
	call   
	mov    DWORD PTR [rsp+0x2c],ebx
	mov    r8d,DWORD PTR [rsp+0x4]
	mov    DWORD PTR [rsp+0x24],r12d
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rsp+0x28]
	add    r8d,0x1
	sub    eax,ebx
	cmp    eax,r8d
	jge    
	mov    eax,DWORD PTR [rsp+0x24]
	test   eax,eax
	jne    
	mov    r12,QWORD PTR [rsp+0x58]
	mov    r14,QWORD PTR [rsp+0x68]
	cmp    DWORD PTR [rsp+0x28],r8d
	jle    
	mov    eax,DWORD PTR [rsp+0x28]
	movsxd rdx,r8d
	lea    rbx,[r13+rdx*4+0x0]
	sub    eax,r8d
	add    rax,rdx
	lea    rbp,[r13+rax*4+0x0]
	nop    DWORD PTR [rax]
	mov    edi,DWORD PTR [rbx]
	add    rbx,0x4
	call   
	cmp    rbx,rbp
	jne    
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    rbp,QWORD PTR [rsp+0x50]
	mov    r13,QWORD PTR [rsp+0x60]
	mov    r15,QWORD PTR [rsp+0x70]
	add    rsp,0x78
	ret
	nop    DWORD PTR [rax+0x0]
	lea    edx,[rax+0x1]
	jmp    
	xor    edx,edx
	jmp    
	test   r12d,r12d
	je     
	mov    edi,0x10
	mov    DWORD PTR [rsp+0x4],r8d
	call   
	mov    DWORD PTR [rsp+0x2c],ebx
	mov    r8d,DWORD PTR [rsp+0x4]
	mov    DWORD PTR [rsp+0x24],r12d
	jmp    
	mov    ecx,DWORD PTR [rsp+0x24]
	test   ecx,ecx
	je     
	mov    edi,0xe
	mov    DWORD PTR [rsp+0x4],r8d
	call   
	mov    ebx,DWORD PTR [rsp+0x2c]
	mov    r15d,DWORD PTR [rsp+0x24]
	mov    esi,ebx
	mov    edi,r15d
	call   
	mov    r8d,DWORD PTR [rsp+0x4]
	mov    ecx,r15d
	mov    edx,ebx
	lea    rdi,[rip+0x0]        # 
	lea    esi,[r8-0x1]
	call   
	mov    r8d,DWORD PTR [rsp+0x4]
	mov    DWORD PTR [rsp+0x2c],0x0
	mov    DWORD PTR [rsp+0x24],0x0
	lea    r8d,[rbx+r8*1-0x2]
	jmp    
	mov    edi,0x11
	mov    DWORD PTR [rsp+0x4],r8d
	call   
	mov    edi,DWORD PTR [r14]
	call   
	mov    DWORD PTR [rsp+0x24],0x0
	mov    r8d,DWORD PTR [rsp+0x4]
	jmp    
	mov    ebx,DWORD PTR [rsp+0x2c]
	mov    r15d,DWORD PTR [rsp+0x24]
	mov    DWORD PTR [rsp+0x4],r8d
	mov    esi,ebx
	mov    edi,r15d
	call   
	mov    esi,DWORD PTR [rsp+0x4]
	mov    ecx,r15d
	mov    edx,ebx
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rsp+0x4]
	mov    r12,QWORD PTR [rsp+0x58]
	mov    r14,QWORD PTR [rsp+0x68]
	lea    r8d,[rbx+r8*1-0x1]
	jmp    
	xor    r8d,r8d
	jmp    
