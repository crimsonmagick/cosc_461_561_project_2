
<.text$mn>:
	rex push rbx
	push   rsi
	push   r13
	sub    rsp,0x80
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x48],rax
	mov    DWORD PTR [rsp+0x34],r9d
	mov    r13d,r8d
	mov    rsi,rdx
	mov    rbx,rcx
	test   rdx,rdx
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x8],rax        # 
	xor    eax,eax
	jmp    
	lea    rdx,[rsp+0x28]
	mov    QWORD PTR [rsp+0x78],rbp
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	mov    QWORD PTR [rip+0x8],rax        # 
	xor    eax,eax
	mov    DWORD PTR [rip+0x0],ebp        # 
	jmp    
	mov    r8d,DWORD PTR [rsp+0xc0]
	mov    edx,DWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rsp+0x2c]
	mov    QWORD PTR [rsp+0x70],rdi
	call   
	mov    r8d,DWORD PTR [rsp+0xc8]
	mov    rbp,rax
	mov    edx,DWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rsp+0x2c]
	call   
	mov    rdi,rax
	test   rbp,rbp
	je     
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x68],r12
	mov    ecx,0xf8
	mov    QWORD PTR [rsp+0x60],r14
	mov    QWORD PTR [rsp+0x58],r15
	call   
	lea    rcx,[rbp+0x3]
	mov    edx,0x4
	mov    r14,rax
	call   
	lea    rcx,[rdi+0x3]
	mov    edx,0x4
	mov    r12,rax
	call   
	mov    ecx,0xf8
	mov    rdi,rax
	call   
	xor    ebp,ebp
	mov    rdx,rsi
	mov    r15,rax
	mov    QWORD PTR [rax+0xf0],rbp
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0xe8],rcx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0xe0],rcx
	lea    rcx,[rax+0xd8]
	mov    r8,QWORD PTR [rsi]
	call   
	mov    rax,QWORD PTR [rsi]
	lea    rcx,[rsp+0x30]
	mov    QWORD PTR [r15+0xd0],rax
	mov    DWORD PTR [r15+0xc0],0x3
	mov    QWORD PTR [r15+0xc8],rbp
	mov    QWORD PTR [r15+0xb8],0xffffffffffffffff
	mov    QWORD PTR [r15],r12
	mov    QWORD PTR [r15+0x8],rdi
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r15+0xb0],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r15+0xa8],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r15+0xa0],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [r15+0x10],rax
	mov    QWORD PTR [r15+0x98],rbp
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdq
	mov    QWORD PTR [r15+0x90],rbp
	sub    eax,edx
	sar    eax,1
	mov    DWORD PTR [r15+0x18],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r15+0x88],rax
	call   
	lea    rcx,[rsp+0x30]
	call   
	mov    DWORD PTR [r15+0x80],eax
	lea    rcx,[rsp+0x20]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rsp+0x34]
	mov    DWORD PTR [rsp+0x38],eax
	mov    DWORD PTR [rsp+0x3c],r13d
	mov    edx,DWORD PTR [r15+0x7c]
	call   
	lea    rdx,[rsp+0x38]
	lea    rcx,[rsp+0x20]
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x8],rax        # 
	mov    DWORD PTR [rip+0x0],ebp        # 
	jmp    
	lea    rcx,[rsp+0x20]
	call   
	mov    DWORD PTR [r15+0x78],eax
	mov    r8d,edi
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,r12d
	mov    rcx,rbx
	mov    QWORD PTR [r15+0x70],rax
	mov    QWORD PTR [r15+0x68],rbx
	call   
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x8],rcx        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    rcx,rbx
	call   
	mov    rax,QWORD PTR [rbx]
	test   rax,rax
	jne    
	mov    rcx,rbx
	call   
	mov    ecx,0xf8
	call   
	mov    rcx,rbx
	mov    rdi,rax
	call   
	cmp    QWORD PTR [rbx],rbp
	je     
	mov    edx,0xf8
	mov    rcx,rdi
	call   
	mov    rax,QWORD PTR [rbx]
	test   rax,rax
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,rbx
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,0xf8
	mov    rcx,r14
	call   
	mov    edx,0xf8
	mov    rcx,r15
	call   
	xor    eax,eax
	mov    r14,QWORD PTR [rsp+0x60]
	mov    r12,QWORD PTR [rsp+0x68]
	mov    r15,QWORD PTR [rsp+0x58]
	mov    rdi,QWORD PTR [rsp+0x70]
	mov    rbp,QWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rsp+0x48]
	xor    rcx,rsp
	call   
	add    rsp,0x80
	pop    r13
	pop    rsi
	pop    rbx
	ret
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rdi+0x60]
	xor    r8d,r8d
	lea    rdx,[rip+0x0]        # 
	call   
	lea    rcx,[rdi+0x50]
	mov    DWORD PTR [rdi+0x1c],0x1
	mov    QWORD PTR [rdi+0x58],rbp
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    r9,rdi
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	jmp    
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rcx,[rdi+0x60]
	call   
	inc    DWORD PTR [rdi+0x1c]
	lea    rcx,[rdi+0x60]
	call   
	mov    rcx,rbx
	call   
	lea    rax,[rip+0x0]        # 
	mov    DWORD PTR [r14+0x20],0x1
	mov    QWORD PTR [r14+0x48],rax
	mov    QWORD PTR [r14+0x40],r15
	call   
	mov    DWORD PTR [r14+0x38],eax
	mov    rax,r14
	mov    QWORD PTR [r14+0x30],rbp
	mov    QWORD PTR [r14+0x28],rbp
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	mov    QWORD PTR [rip+0x8],rax        # 
	xor    eax,eax
	mov    DWORD PTR [rip+0x0],ebp        # 
	jmp    
	...
