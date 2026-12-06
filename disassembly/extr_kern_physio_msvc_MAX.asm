
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	push   rsi
	push   r14
	sub    rsp,0x78
	mov    rax,QWORD PTR [rcx+0x10]
	mov    rsi,rdx
	mov    QWORD PTR [rsp+0x48],rax
	mov    r14,rcx
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x78
	pop    r14
	pop    rsi
	ret
	mov    QWORD PTR [rsp+0x98],rbx
	mov    rbx,QWORD PTR [rcx]
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	jge    
	call   
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	mov    r8,rbx
	call   
	movsxd rbx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r14],rbx
	mov    eax,DWORD PTR [r14+0x8]
	test   DWORD PTR [rip+0x0],eax        # 
	mov    QWORD PTR [rsp+0x68],rdi
	je     
	mov    rdi,QWORD PTR [rsi]
	cmp    rdi,rbx
	jg     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdi,rax
	jg     
	cmp    DWORD PTR [rsi+0x8],0x1
	jg     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x60],r12
	xor    r12d,r12d
	mov    QWORD PTR [rsp+0x58],r13
	mov    QWORD PTR [rsp+0x40],r12
	mov    QWORD PTR [rsp+0x50],r15
	call   
	call   
	mov    rbx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsi+0x10],rax
	je     
	xor    r13d,r13d
	xor    r15d,r15d
	jmp    
	mov    rcx,r14
	call   
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	mov    r9,rbx
	mov    r8d,edi
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsi]
	cmp    rbx,rax
	jle    
	mov    rcx,r14
	call   
	mov    r9,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rax
	mov    r8d,ebx
	call   
	mov    ebx,DWORD PTR [rsi+0x8]
	cmp    ebx,0x1
	jle    
	mov    rcx,r14
	call   
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	mov    r8d,ebx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [r14+0x8]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	cmp    QWORD PTR [rip+0x0],r12        # 
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    r13d,r13d
	mov    rcx,QWORD PTR [rsi]
	call   
	mov    rcx,rax
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    edi,[rax+0x1]
	lea    ecx,[rax*8+0x8]
	mov    DWORD PTR [rsp+0xa8],edi
	call   
	mov    r15,rax
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r13,rax
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rsp+0x40],rax
	call   
	mov    r15,QWORD PTR [r13+0x8]
	mov    DWORD PTR [rsp+0xa8],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],ecx
	cmp    QWORD PTR [rsi+0x18],rax
	jne    
	or     ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],ecx
	xor    edi,edi
	mov    QWORD PTR [rsp+0x70],rbp
	xor    eax,eax
	mov    DWORD PTR [rsp+0x38],edi
	mov    DWORD PTR [rsp+0x34],eax
	cmp    DWORD PTR [rsi+0x8],eax
	jle    
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	movsxd r14,eax
	mov    rax,QWORD PTR [rsi+0x28]
	shl    r14,0x4
	cmp    DWORD PTR [r14+rax*1],0x0
	je     
	mov    rcx,rbx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsi+0x18],rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x4c],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	inc    DWORD PTR [rax+0x4]
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x4c],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	inc    DWORD PTR [rax]
	mov    eax,DWORD PTR [rsi+0x20]
	mov    r9,QWORD PTR [rsp+0x90]
	mov    DWORD PTR [rbx+0x48],eax
	mov    rax,QWORD PTR [rsi+0x28]
	movsxd rbp,DWORD PTR [r14+rax*1+0x8]
	mov    DWORD PTR [rbx],ebp
	mov    rax,QWORD PTR [rsi+0x28]
	movsxd rdx,DWORD PTR [rax+r14*1]
	mov    QWORD PTR [rbx+0x8],rdx
	mov    rcx,QWORD PTR [r9]
	cmp    rdx,rcx
	jle    
	mov    QWORD PTR [rbx+0x8],rcx
	jmp    
	mov    rcx,rdx
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rcx,rax
	jle    
	mov    QWORD PTR [rbx+0x8],rax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    rdx,rbp
	and    rdi,QWORD PTR [rip+0x0]        # 
	test   r13,r13
	je     
	mov    r8,QWORD PTR [r13+0x0]
	lea    rax,[rcx+rdi*1]
	cmp    rax,r8
	jle    
	mov    eax,DWORD PTR [r9+0x8]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    QWORD PTR [rbx+0x8],r8
	test   rdi,rdi
	je     
	sub    r8,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x8],r8
	jmp    
	mov    r8,rcx
	mov    QWORD PTR [rbx+0x10],r8
	mov    QWORD PTR [rbx+0x40],r9
	test   r15,r15
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rsp+0xa8]
	mov    r9d,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rsp+0x28],eax
	mov    rcx,QWORD PTR [rcx]
	mov    QWORD PTR [rsp+0x20],r15
	call   
	mov    r12d,eax
	test   eax,eax
	js     
	test   r13,r13
	je     
	mov    rbp,QWORD PTR [rsp+0x40]
	test   rbp,rbp
	je     
	mov    r8d,eax
	mov    rdx,r15
	mov    rcx,rbp
	call   
	lea    ecx,[rdi*4+0x0]
	add    ecx,ebp
	mov    DWORD PTR [rbx],ecx
	jmp    
	mov    QWORD PTR [rbx+0x38],r15
	mov    DWORD PTR [rbx+0x18],eax
	mov    QWORD PTR [rbx+0x30],rdi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx+0x1c],eax
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rcx,rbx
	call   QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	cmp    QWORD PTR [rsi+0x18],rax
	mov    rcx,rbx
	lea    rax,[rip+0x0]        # 
	cmovne rdx,rax
	call   
	test   r15,r15
	je     
	test   r13,r13
	je     
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    edx,r12d
	call   
	mov    edx,r12d
	mov    rcx,r15
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	sub    rcx,QWORD PTR [rbx+0x20]
	jne    
	mov    eax,DWORD PTR [rbx+0x1c]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rax,QWORD PTR [rsi+0x28]
	sub    DWORD PTR [rax+r14*1],ecx
	mov    rax,QWORD PTR [rsi+0x28]
	add    QWORD PTR [r14+rax*1+0x8],rcx
	sub    QWORD PTR [rsi],rcx
	add    DWORD PTR [rsi+0x20],ecx
	mov    eax,DWORD PTR [rbx+0x1c]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rax,QWORD PTR [rsi+0x28]
	cmp    DWORD PTR [r14+rax*1],0x0
	jne    
	mov    eax,DWORD PTR [rsp+0x34]
	inc    eax
	mov    DWORD PTR [rsp+0x34],eax
	cmp    eax,DWORD PTR [rsi+0x8]
	jl     
	mov    edi,DWORD PTR [rsp+0x38]
	test   r13,r13
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,r13
	call   
	jmp    
	mov    rcx,r9
	call   
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	mov    r8d,ebp
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,r13
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rbx+0x28]
	jmp    
	test   r15,r15
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,r15
	call   
	mov    rcx,rbx
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    r15,QWORD PTR [rsp+0x50]
	mov    eax,edi
	mov    r13,QWORD PTR [rsp+0x58]
	mov    r12,QWORD PTR [rsp+0x60]
	mov    rbp,QWORD PTR [rsp+0x70]
	mov    rdi,QWORD PTR [rsp+0x68]
	mov    rbx,QWORD PTR [rsp+0x98]
	add    rsp,0x78
	pop    r14
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
