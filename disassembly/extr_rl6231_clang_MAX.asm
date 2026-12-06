
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x48
	mov    rbx,rdx
	mov    r12d,esi
	mov    r14d,edi
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    edi,esi
	sub    edi,r14d
	call   
	test   r14d,r14d
	je     
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebp,eax
	mov    DWORD PTR [rsp+0x1c],r15d
	mov    QWORD PTR [rsp+0x40],rbx
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jle    
	xor    r15d,r15d
	xor    ebx,ebx
	jmp    
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	inc    rbx
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cdqe
	add    r15,0x18
	cmp    rbx,rax
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax+r15*1],0x0
	jne    
	cmp    r12d,DWORD PTR [rax+r15*1+0x4]
	jne    
	mov    r14d,DWORD PTR [rax+r15*1+0x8]
	mov    r13d,DWORD PTR [rax+r15*1+0xc]
	mov    ebx,DWORD PTR [rax+r15*1+0x10]
	mov    r12d,DWORD PTR [rax+r15*1+0x14]
	lea    rdi,[rip+0x0]        # 
	jmp    
	xor    ebx,ebx
	mov    eax,0x4c4b400
	xor    edx,edx
	div    r12d
	mov    r14d,eax
	add    r14d,0xfffffffe
	mov    eax,0x8f0d180
	xor    edx,edx
	div    r12d
	mov    r15d,eax
	add    r15d,0xfffffffe
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    r15d,eax
	cmovge r15d,eax
	cmp    r14d,eax
	cmovg  r15d,eax
	cmovge r14d,eax
	xor    edi,edi
	mov    esi,r12d
	call   
	mov    ecx,eax
	mov    eax,0xffffffff
	xor    edx,edx
	div    DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    esi,eax
	mov    edx,ecx
	call   
	mov    ecx,eax
	mov    eax,r12d
	xor    edx,edx
	div    ecx
	mov    DWORD PTR [rsp+0xc],eax
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x2c],r15d
	cmp    r14d,r15d
	jle    
	xor    r13d,r13d
	xor    r12d,r12d
	call   
	mov    r15d,r14d
	jmp    
	mov    QWORD PTR [rsp+0x38],r13
	lea    eax,[r13+0x1]
	mov    DWORD PTR [rsp+0x34],eax
	xor    r12d,r12d
	mov    r15d,r14d
	mov    DWORD PTR [rsp+0x8],0x0
	xor    ebx,ebx
	mov    ecx,DWORD PTR [rsp+0x1c]
	test   ecx,ecx
	js     
	lea    eax,[r15+0x2]
	imul   eax,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [rsp+0x30],eax
	mov    QWORD PTR [rsp+0x10],0x0
	mov    r13d,DWORD PTR [rsp+0x8]
	mov    QWORD PTR [rsp+0x20],r15
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [rsp+0x1c]
	mov    rax,QWORD PTR [rsp+0x10]
	cmp    eax,ecx
	lea    eax,[rax+0x1]
	mov    QWORD PTR [rsp+0x10],rax
	mov    r15,QWORD PTR [rsp+0x20]
	je     
	cmp    DWORD PTR [rsp+0x30],0x0
	je     
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	cmp    eax,ebp
	jae    
	mov    r12d,0x1
	xor    r13d,r13d
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    ebx,ecx
	mov    ebp,eax
	mov    r14d,r15d
	test   eax,eax
	je     
	cmp    DWORD PTR [rsp+0x38],0x0
	js     
	xor    r15d,r15d
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	inc    r15d
	cmp    DWORD PTR [rsp+0x34],r15d
	je     
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	cmp    eax,ebp
	jae    
	xor    r12d,r12d
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    ebx,ecx
	mov    r13d,r15d
	mov    ebp,eax
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    r14d,ecx
	test   eax,eax
	jne    
	jmp    
	mov    r13d,DWORD PTR [rsp+0x8]
	mov    DWORD PTR [rsp+0x8],r13d
	cmp    r15d,DWORD PTR [rsp+0x2c]
	lea    eax,[r15+0x1]
	mov    r15d,eax
	jl     
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0x10]
	mov    ebx,eax
	mov    r13d,r15d
	mov    r15,QWORD PTR [rsp+0x20]
	mov    rax,QWORD PTR [rsp+0x40]
	mov    DWORD PTR [rax],r12d
	mov    DWORD PTR [rax+0x4],r13d
	mov    DWORD PTR [rax+0x8],ebx
	mov    DWORD PTR [rax+0xc],r15d
	xor    eax,eax
	add    rsp,0x48
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    r12d,0x1
	mov    r13d,DWORD PTR [rsp+0x8]
	xor    ebx,ebx
	jmp    
	mov    rax,QWORD PTR [rsp+0x10]
	mov    ebx,eax
	xor    r13d,r13d
	jmp    
