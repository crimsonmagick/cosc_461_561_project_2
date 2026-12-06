
<.text$mn>:
	push   r13
	push   r14
	push   r15
	sub    rsp,0x80
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x58],rax
	mov    QWORD PTR [rsp+0x38],rcx
	mov    r13,r8
	mov    QWORD PTR [rcx],0x0
	mov    rcx,rdx
	mov    QWORD PTR [rsp+0x30],rdx
	call   
	inc    eax
	movsxd r15,eax
	mov    rcx,r15
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rsp+0xb8],rbx
	mov    QWORD PTR [rsp+0x78],rbp
	mov    QWORD PTR [rsp+0x70],rsi
	movzx  ecx,BYTE PTR [rax]
	mov    QWORD PTR [rsp+0x68],rdi
	mov    QWORD PTR [rsp+0x60],r12
	xor    r12d,r12d
	test   cl,cl
	je     
	lea    rdi,[rip+0x0]        # 
	xor    esi,esi
	cmp    cl,0x23
	jne    
	movzx  ecx,BYTE PTR [rax+0x1]
	call   
	test   rax,rax
	je     
	mov    rbx,QWORD PTR [rsp+0x30]
	lea    rdx,[rsp+0x30]
	mov    r8d,0xa
	lea    rbp,[rbx+0x1]
	mov    rcx,rbp
	call   
	mov    r10d,DWORD PTR [r13+0x0]
	mov    r9d,eax
	cmp    eax,r10d
	jae    
	test   r10d,r10d
	je     
	mov    r8,QWORD PTR [r13+0x8]
	xor    ecx,ecx
	dec    r9d
	lea    rdx,[rcx+rcx*4]
	cmp    DWORD PTR [r8+rdx*8],r9d
	je     
	inc    ecx
	cmp    ecx,r10d
	jb     
	mov    QWORD PTR [rsp+0x30],rbp
	mov    rdi,rbx
	jmp    
	mov    r9d,DWORD PTR [r8+rdx*8+0x4]
	mov    ecx,r9d
	sub    ecx,0x80
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	jne    
	movzx  eax,BYTE PTR [r8+rdx*8+0x10]
	lea    rdi,[rsp+0x40]
	mov    BYTE PTR [rsp+0x40],al
	mov    BYTE PTR [rsp+0x41],0x0
	jmp    
	mov    eax,DWORD PTR [r8+rdx*8+0x8]
	lea    rcx,[rsp+0x40]
	mov    r9d,DWORD PTR [r8+rdx*8+0xc]
	lea    r8,[rip+0x0]        # 
	mov    edx,0x12
	mov    DWORD PTR [rsp+0x20],eax
	call   
	lea    rcx,[rsp+0x40]
	lea    rdi,[rsp+0x40]
	call   
	movsxd rsi,eax
	jmp    
	mov    rcx,QWORD PTR [r8+rdx*8+0x18]
	test   rcx,rcx
	je     
	mov    rax,QWORD PTR [r8+rdx*8+0x20]
	mov    rdi,QWORD PTR [rcx+rax*8]
	mov    rcx,rdi
	call   
	movsxd rsi,eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rdi,rax
	inc    rax
	mov    QWORD PTR [rsp+0x30],rax
	mov    esi,0x1
	lea    rbx,[r12+rsi*1]
	cmp    rbx,r15
	jb     
	lea    r15,[rbx+rbx*1]
	mov    rcx,r14
	mov    rdx,r15
	or     rdx,0x1
	call   
	test   rax,rax
	je     
	mov    r14,rax
	lea    rcx,[r14+r12*1]
	mov    r8,rsi
	mov    rdx,rdi
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	mov    r12,rbx
	movzx  ecx,BYTE PTR [rax]
	test   cl,cl
	jne    
	mov    rax,QWORD PTR [rsp+0x38]
	mov    BYTE PTR [r14+r12*1],0x0
	mov    QWORD PTR [rax],r14
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x68]
	mov    rsi,QWORD PTR [rsp+0x70]
	mov    rbp,QWORD PTR [rsp+0x78]
	mov    rbx,QWORD PTR [rsp+0xb8]
	mov    r12,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rsp+0x58]
	xor    rcx,rsp
	call   
	add    rsp,0x80
	pop    r15
	pop    r14
	pop    r13
	ret
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,r9d
	call   
	mov    rcx,r14
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,r14
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
