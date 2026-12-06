
<.text$mn>:
	mov    rax,rsp
	sub    rsp,0x68
	mov    QWORD PTR [rax-0x8],rbx
	xor    ebx,ebx
	mov    QWORD PTR [rax-0x10],rbp
	mov    rbp,rcx
	mov    QWORD PTR [rax-0x20],rdi
	xor    edi,edi
	mov    QWORD PTR [rax-0x38],r15
	mov    QWORD PTR [rax+0x10],0x0
	mov    QWORD PTR [rax+0x18],0x0
	mov    DWORD PTR [rax+0x8],0x0
	call   
	mov    r15,rax
	cmp    BYTE PTR [rax+rbp*1-0x1],0xa
	jne    
	mov    BYTE PTR [rax+rbp*1-0x1],bl
	dec    r15
	xor    ecx,ecx
	test   r15,r15
	je     
	mov    QWORD PTR [rsp+0x50],rsi
	mov    QWORD PTR [rsp+0x40],r12
	mov    QWORD PTR [rsp+0x38],r14
	movzx  edx,BYTE PTR [rcx+rbp*1]
	cmp    dl,0x28
	jne    
	inc    edi
	jmp    
	cmp    dl,0x29
	jne    
	inc    ebx
	inc    rcx
	cmp    rcx,r15
	jb     
	cmp    edi,ebx
	je     
	mov    r9d,ebx
	lea    rcx,[rip+0x0]        # 
	mov    r8d,edi
	mov    rdx,rbp
	call   
	mov    ecx,0xffffffff
	call   
	xor    ebx,ebx
	movabs r12,0x30000000201
	movzx  eax,BYTE PTR [rbx+rbp*1]
	cmp    al,0x28
	jne    
	lea    rdx,[rsp+0x80]
	lea    rcx,[rsp+0x78]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax],rcx
	jmp    
	cmp    al,0x29
	jne    
	lea    rdx,[rsp+0x80]
	lea    rcx,[rsp+0x78]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax],rcx
	jmp    
	cmp    al,0x20
	je     
	cmp    al,0x9
	je     
	lea    rdx,[rsp+0x80]
	lea    rcx,[rsp+0x78]
	cmp    al,0x2b
	jne    
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax],rcx
	jmp    
	cmp    al,0x2d
	jne    
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax],rcx
	jmp    
	cmp    al,0x2f
	jne    
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax],rcx
	jmp    
	cmp    al,0x2a
	jne    
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax],rcx
	jmp    
	call   
	movzx  ecx,BYTE PTR [rbx+rbp*1]
	mov    r14,rax
	call   
	test   rax,rax
	jne    
	cmp    BYTE PTR [rbx+rbp*1],0x2e
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r14],rcx
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r14],rax
	xor    edi,edi
	cmp    BYTE PTR [rbx+rbp*1],0x20
	je     
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	movsx  rcx,BYTE PTR [rbx+rbp*1]
	lea    rsi,[rbx+rbp*1]
	cmp    cl,0x29
	ja     
	bt     r12,rcx
	jb     
	mov    rax,QWORD PTR [r14+0x8]
	inc    rbx
	mov    BYTE PTR [rdi+rax*1],cl
	inc    rdi
	cmp    rdi,0x7
	jb     
	mov    edx,edi
	lea    rcx,[rip+0x0]        # 
	mov    r8d,0x7
	call   
	mov    ecx,0xfffffffd
	call   
	cmp    BYTE PTR [rsi+0x1],0x20
	jne    
	cmp    BYTE PTR [rbx+rbp*1],0x0
	je     
	dec    rbx
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r14],rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rcx,QWORD PTR [r14+0x8]
	mov    DWORD PTR [r14+0x14],eax
	call   
	mov    DWORD PTR [r14+0x10],eax
	jmp    
	mov    rcx,r14
	call   
	inc    rbx
	cmp    rbx,r15
	jb     
	mov    r14,QWORD PTR [rsp+0x38]
	mov    r12,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0x78]
	lea    rax,[rsp+0x70]
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x20],rax
	xor    r8d,r8d
	xor    edx,edx
	call   
	mov    r15,QWORD PTR [rsp+0x30]
	mov    rdi,QWORD PTR [rsp+0x48]
	mov    rbp,QWORD PTR [rsp+0x58]
	mov    rbx,QWORD PTR [rsp+0x60]
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,0xfffffffc
	call   
	mov    rdx,QWORD PTR [rsp+0x78]
	lea    rcx,[rsp+0x78]
	xor    r8d,r8d
	call   
	mov    rax,QWORD PTR [rsp+0x78]
	add    rsp,0x68
	ret
	...
