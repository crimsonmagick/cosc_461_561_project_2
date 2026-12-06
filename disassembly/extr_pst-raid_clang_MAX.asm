
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    r15,QWORD PTR [rdi+0x8]
	mov    rax,QWORD PTR [rdi+0x10]
	mov    rax,QWORD PTR [rax]
	mov    r12,QWORD PTR [rax+0x8]
	lea    r14,[r15+r12*1]
	mov    rdi,r14
	mov    esi,0x48
	call   
	mov    QWORD PTR [r15+r12*1],0x81
	mov    DWORD PTR [r15+r12*1+0x8],0x12
	mov    rax,QWORD PTR [rbx+0x10]
	mov    rax,QWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [r15+r12*1+0x40],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15+r12*1+0x3c],eax
	mov    rax,QWORD PTR [rbx+0x18]
	mov    esi,DWORD PTR [rax]
	cmp    esi,0x80
	je     
	cmp    esi,0x81
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x38],ecx
	mov    QWORD PTR [r14+0xc],0x0
	xor    ecx,ecx
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x38],ecx
	mov    QWORD PTR [r14+0xc],0x0
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r14+0x30],rdx
	mov    QWORD PTR [r14+0x28],rbx
	mov    DWORD PTR [r14+0x14],0x1
	mov    edx,DWORD PTR [rax+0x4]
	mov    DWORD PTR [r14+0x20],edx
	mov    rsi,QWORD PTR [rip+0x0]        # 
	imul   rsi,QWORD PTR [rax+0x10]
	mov    QWORD PTR [r14+0x18],rsi
	mov    esi,DWORD PTR [rax+0x8]
	mov    rdi,r14
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    rcx,QWORD PTR [rcx]
	mov    rcx,QWORD PTR [rcx]
	mov    QWORD PTR [rcx],rax
	xor    eax,eax
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,eax
	lea    esi,[rax+rax*4]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    rcx,rbx
	call   
	xor    eax,eax
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
