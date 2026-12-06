
<.text$mn>:
	rex push rdi
	push   r12
	push   r13
	push   r14
	sub    rsp,0x78
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x58],rax
	xor    edi,edi
	mov    r14,rcx
	test   rcx,rcx
	je     
	test   rdx,rdx
	jne    
	call   
	mov    rcx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx],eax
	xor    eax,eax
	jmp    
	cmp    rdx,0x1
	jne    
	call   
	mov    rcx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx],eax
	xor    eax,eax
	jmp    
	mov    r12,rdi
	lea    r13,[rdx+rcx*1]
	jmp    
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    rcx,r12
	call   
	mov    r14,rax
	test   rax,rax
	je     
	lea    r13,[rax+r12*1]
	mov    QWORD PTR [rsp+0xb0],rbx
	mov    edx,r13d
	mov    QWORD PTR [rsp+0x70],rbp
	sub    edx,r14d
	mov    QWORD PTR [rsp+0x68],rsi
	mov    rcx,r14
	mov    QWORD PTR [rsp+0x60],r15
	mov    QWORD PTR [rsp+0x28],r13
	call   
	test   rax,rax
	jne    
	cmp    BYTE PTR [r14],0x2f
	je     
	mov    rcx,r14
	mov    rbx,r14
	call   
	movsxd rcx,eax
	lea    rdx,[r14-0x1]
	add    rdx,rcx
	cmp    r14,rdx
	jae    
	nop    DWORD PTR [rax+0x0]
	movzx  eax,BYTE PTR [rdx]
	movzx  ecx,BYTE PTR [rbx]
	mov    BYTE PTR [rbx],al
	inc    rbx
	mov    BYTE PTR [rdx],cl
	dec    rdx
	cmp    rbx,rdx
	jb     
	mov    rax,r14
	jmp    
	mov    rsi,rdi
	lea    r15,[r13-0x1]
	lea    rdx,[rsp+0x48]
	mov    BYTE PTR [r15],sil
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    rbp,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rsp+0x38],rbx
	mov    QWORD PTR [rsp+0x40],rbp
	call   
	mov    DWORD PTR [rsp+0x20],0x1
	mov    DWORD PTR [rsp+0x24],edi
	mov    DWORD PTR [rax],edi
	test   rsi,rsi
	je     
	mov    rcx,rsi
	call   
	mov    ecx,eax
	lea    rdx,[rsp+0x48]
	call   
	jmp    
	lea    rdx,[rsp+0x48]
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rsp+0x48]
	mov    r13,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rsp+0x30],rdi
	cmp    rbx,rdi
	jne    
	cmp    rbp,r13
	je     
	test   rsi,rsi
	je     
	mov    rcx,rsi
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	call   
	mov    ebx,eax
	cmp    eax,0xffffffff
	je     
	test   rsi,rsi
	je     
	mov    rcx,rsi
	call   
	mov    ecx,ebx
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	mov    rcx,rax
	call   
	mov    ecx,eax
	lea    rdx,[rsp+0x48]
	call   
	test   rax,rax
	jne    
	xor    ebp,ebp
	cmp    QWORD PTR [rsp+0x48],rdi
	jne    
	nop    DWORD PTR [rax+0x0]
	mov    rcx,rsi
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	cmp    QWORD PTR [rax],r13
	jne    
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rcx,rsi
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rcx,rax
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    rcx,rsi
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x48]
	mov    ecx,eax
	mov    rdx,rdi
	call   
	test   rax,rax
	je     
	test   ebp,ebp
	jne    
	call   
	mov    ebp,DWORD PTR [rax]
	call   
	mov    DWORD PTR [rax],0x0
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	cmp    QWORD PTR [rsp+0x48],rax
	jne    
	cmp    QWORD PTR [rsp+0x50],r13
	jne    
	mov    ecx,DWORD PTR [rsp+0x24]
	mov    rax,r15
	sub    rax,r14
	lea    ebp,[rcx+0x1]
	inc    ecx
	add    ecx,DWORD PTR [rbx+0x10]
	movsxd rdx,ecx
	cmp    rax,rdx
	jge    
	mov    r13,QWORD PTR [rsp+0x28]
	test   r12,r12
	je     
	add    r12,r12
	mov    rdi,r15
	mov    rdx,r12
	mov    rcx,r14
	sub    rdi,r14
	call   
	mov    r14,rax
	test   rax,rax
	je     
	sub    r13,r15
	lea    rcx,[rax+rdi*1]
	mov    r8,r13
	lea    r13,[rax+r12*1]
	mov    r15,r13
	mov    QWORD PTR [rsp+0x28],r13
	sub    r15,r8
	mov    rdx,r15
	call   
	mov    ecx,DWORD PTR [rbx+0x10]
	mov    rax,r15
	add    ecx,ebp
	sub    rax,r14
	movsxd rdx,ecx
	cmp    rax,rdx
	jl     
	cmp    DWORD PTR [rsp+0x20],0x0
	jne    
	dec    r15
	mov    BYTE PTR [r15],0x2f
	movsxd r8,DWORD PTR [rbx+0x10]
	mov    rcx,QWORD PTR [rbx+0x8]
	sub    r15,r8
	mov    rdx,r15
	call   
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    DWORD PTR [rsp+0x20],0x0
	mov    DWORD PTR [rsp+0x24],0x1
	jmp    
	mov    r8,QWORD PTR [rsp+0x28]
	dec    r15
	sub    r8,r15
	mov    rdx,r14
	mov    rcx,r15
	mov    BYTE PTR [r15],0x2f
	call   
	test   rsi,rsi
	je     
	mov    rcx,rsi
	call   
	mov    rax,r14
	jmp    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	call   
	mov    ebx,DWORD PTR [rax]
	jmp    
	call   
	cmp    DWORD PTR [rax],0x0
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	test   ebp,ebp
	cmovne ebx,ebp
	call   
	mov    DWORD PTR [rax],ebx
	jmp    
	mov    ecx,ebx
	call   
	call   
	mov    ebx,DWORD PTR [rax]
	test   r12,r12
	je     
	mov    rcx,r14
	call   
	test   rsi,rsi
	je     
	mov    rcx,rsi
	call   
	call   
	mov    DWORD PTR [rax],ebx
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x68]
	mov    rbp,QWORD PTR [rsp+0x70]
	mov    rbx,QWORD PTR [rsp+0xb0]
	mov    r15,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rsp+0x58]
	xor    rcx,rsp
	call   
	add    rsp,0x78
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	ret
