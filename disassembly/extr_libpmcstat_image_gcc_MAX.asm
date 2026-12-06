
<.text>:
	sub    rsp,0x98
	mov    QWORD PTR [rsp+0x90],r15
	mov    QWORD PTR [rsp+0x8],rdi
	mov    rdi,rdx
	mov    QWORD PTR [rsp+0x10],rsi
	xor    esi,esi
	mov    r15,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x58],r15
	mov    r15,rcx
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x88],r14
	mov    rcx,QWORD PTR [r15+0x8]
	mov    r14,rax
	mov    rax,QWORD PTR [r15]
	cmp    rax,rcx
	jb     
	xor    edx,edx
	mov    QWORD PTR [rsp+0x68],rbx
	xor    ebx,ebx
	div    rcx
	mov    QWORD PTR [rsp+0x70],rbp
	mov    QWORD PTR [rsp+0x78],r12
	mov    QWORD PTR [rsp+0x80],r13
	xor    r12d,r12d
	lea    rbp,[rsp+0x30]
	mov    r13,rax
	jmp    
	nop
	mov    edi,DWORD PTR [rsp+0x4c]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   al
	add    rbx,0x1
	movzx  eax,al
	add    r12,rax
	cmp    rbx,r13
	jae    
	mov    rdx,rbp
	mov    esi,ebx
	mov    rdi,r14
	call   
	cmp    rax,rbp
	je     
	mov    rbx,QWORD PTR [rsp+0x68]
	mov    rbp,QWORD PTR [rsp+0x70]
	mov    r12,QWORD PTR [rsp+0x78]
	mov    r13,QWORD PTR [rsp+0x80]
	mov    r14,QWORD PTR [rsp+0x88]
	mov    rax,QWORD PTR [rsp+0x58]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    r15,QWORD PTR [rsp+0x90]
	add    rsp,0x98
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	test   r12,r12
	je     
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    edx,0x18
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    rsi,QWORD PTR [rbx]
	mov    rdi,rcx
	add    rsi,r12
	mov    QWORD PTR [rsp+0x28],rcx
	call   
	cmp    QWORD PTR [rbx+0x10],rax
	je     
	mov    rdx,QWORD PTR [rbx]
	mov    QWORD PTR [rbx+0x10],rax
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x20],0x0
	lea    rdx,[rdx+rdx*2]
	lea    rax,[rax+rdx*8]
	mov    QWORD PTR [rsp+0x18],rax
	cmp    QWORD PTR [rsp+0x28],0x0
	jne    
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rsp+0x4c]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x30],rax
	je     
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [r15+0x10]
	mov    edx,DWORD PTR [rsp+0x48]
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    rdx,QWORD PTR [rsp+0x8]
	add    QWORD PTR [rsp+0x20],0x1
	mov    DWORD PTR [rcx+0x10],eax
	mov    rax,QWORD PTR [rsp+0x38]
	add    rcx,0x18
	sub    rax,QWORD PTR [rdx+0x8]
	mov    QWORD PTR [rcx-0x18],rax
	add    rax,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rcx-0x10],rax
	mov    QWORD PTR [rsp+0x18],rcx
	add    rbx,0x1
	cmp    rbx,r13
	jae    
	mov    rdx,rbp
	mov    esi,ebx
	mov    rdi,r14
	call   
	cmp    rax,rbp
	je     
	jmp    
	nop    DWORD PTR [rax]
	mov    edi,DWORD PTR [rsp+0x4c]
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	mov    rax,QWORD PTR [rsp+0x30]
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	mov    esi,DWORD PTR [r15+0x10]
	mov    edx,DWORD PTR [rsp+0x48]
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    rdx,QWORD PTR [rsp+0x8]
	add    QWORD PTR [rsp+0x20],0x1
	mov    DWORD PTR [rcx+0x10],eax
	mov    rax,QWORD PTR [rsp+0x38]
	add    rcx,0x18
	sub    rax,QWORD PTR [rdx+0x8]
	mov    QWORD PTR [rcx-0x18],rax
	add    rax,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rcx-0x10],rax
	mov    QWORD PTR [rsp+0x18],rcx
	add    rbx,0x1
	cmp    rbx,r13
	jae    
	mov    rdx,rbp
	mov    esi,ebx
	mov    rdi,r14
	call   
	cmp    rax,rbp
	je     
	jmp    
	nop    DWORD PTR [rax]
	mov    r15,QWORD PTR [rsp+0x8]
	mov    rbx,QWORD PTR [rsp+0x20]
	add    QWORD PTR [r15],rbx
	je     
	xor    edi,edi
	cmp    r12,rbx
	setae  dil
	call   
	mov    rdi,QWORD PTR [r15+0x10]
	cmp    rbx,r12
	jb     
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,0x18
	mov    rsi,QWORD PTR [rbx]
	call   
	mov    rdx,QWORD PTR [rbx]
	mov    rax,QWORD PTR [rbx+0x10]
	lea    rdx,[rdx+rdx*2-0x3]
	lea    rdx,[rax+rdx*8]
	cmp    rax,rdx
	jae    
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rax+0x8]
	cmp    QWORD PTR [rax],rcx
	jne    
	mov    rcx,QWORD PTR [rax+0x18]
	mov    QWORD PTR [rax+0x8],rcx
	add    rax,0x18
	cmp    rax,rdx
	jb     
	jmp    
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    edx,0x18
	mov    rsi,QWORD PTR [rbx]
	call   
	mov    QWORD PTR [rbx+0x10],rax
	mov    rdi,rax
	jmp    
	mov    QWORD PTR [rsp+0x68],rbx
	mov    QWORD PTR [rsp+0x70],rbp
	mov    QWORD PTR [rsp+0x78],r12
	mov    QWORD PTR [rsp+0x80],r13
	mov    QWORD PTR [rsp+0x88],r14
	call   
