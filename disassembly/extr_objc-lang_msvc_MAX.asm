
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x70
	mov    r13,QWORD PTR [rbp+0x60]
	xor    esi,esi
	mov    ecx,esi
	mov    BYTE PTR [rbp-0x30],0x0
	test   r13,r13
	mov    QWORD PTR [rbp-0x10],rsi
	mov    rbx,r9
	mov    QWORD PTR [rbp-0x18],rsi
	setne  cl
	mov    QWORD PTR [rbp-0x20],rsi
	mov    r12,r8
	mov    DWORD PTR [rbp-0x28],esi
	mov    r14d,esi
	mov    DWORD PTR [rbp-0x2c],esi
	mov    edi,esi
	call   
	mov    r15,QWORD PTR [rbp+0x68]
	mov    ecx,esi
	test   r15,r15
	setne  cl
	call   
	test   r13,r13
	je     
	mov    DWORD PTR [r13+0x0],esi
	test   r15,r15
	je     
	mov    DWORD PTR [r15],esi
	mov    rcx,r12
	call   
	lea    rcx,[rax+0x1]
	call   
	mov    rdx,r12
	mov    QWORD PTR [rbp+0x60],rax
	mov    rcx,rax
	mov    rsi,rax
	call   
	lea    rax,[rbp-0x20]
	mov    rcx,rsi
	lea    r9,[rbp-0x18]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r8,[rbp-0x10]
	lea    rdx,[rbp-0x30]
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rbp+0x60]
	mov    rdx,r12
	mov    rcx,rdi
	call   
	lea    rdx,[rbp-0x20]
	mov    rcx,rdi
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    rdx,QWORD PTR [rbp+0x48]
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rsp+0x20],r14
	call   
	test   rax,rax
	je     
	test   rbx,rbx
	je     
	mov    QWORD PTR [rbx],rax
	mov    r14d,0x1
	mov    edi,r14d
	mov    r9,QWORD PTR [rbp-0x18]
	mov    r8,QWORD PTR [rbp-0x10]
	movzx  edx,BYTE PTR [rbp-0x30]
	test   rbx,rbx
	je     
	mov    eax,r14d
	lea    rcx,[rbx+rax*8]
	lea    rax,[rbp-0x2c]
	mov    QWORD PTR [rsp+0x38],rax
	lea    rax,[rbp-0x28]
	mov    QWORD PTR [rsp+0x30],rax
	mov    QWORD PTR [rsp+0x28],rcx
	jmp    
	mov    rcx,QWORD PTR [rbp-0x20]
	xor    r8d,r8d
	xor    edx,edx
	call   
	test   rax,rax
	je     
	test   rbx,rbx
	je     
	mov    QWORD PTR [rbx],rax
	xor    edi,edi
	mov    r14d,0x1
	jmp    
	lea    rax,[rbp-0x2c]
	mov    QWORD PTR [rsp+0x38],rax
	lea    rax,[rbp-0x28]
	mov    QWORD PTR [rsp+0x30],rax
	mov    QWORD PTR [rsp+0x28],0x0
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rcx,QWORD PTR [rbp+0x40]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    r10d,DWORD PTR [rbp-0x28]
	mov    r9d,DWORD PTR [rbp-0x2c]
	test   r10d,r10d
	jne    
	test   r9d,r9d
	jne    
	mov    rax,r12
	jmp    
	test   rbx,rbx
	je     
	cmp    edi,r14d
	jae    
	nop
	test   r9d,r9d
	je     
	lea    eax,[r14-0x1]
	mov    ecx,edi
	add    eax,r9d
	inc    edi
	mov    edx,eax
	dec    r9d
	mov    r8,QWORD PTR [rbx+rax*8]
	mov    rax,QWORD PTR [rbx+rcx*8]
	mov    QWORD PTR [rbx+rdx*8],rax
	mov    QWORD PTR [rbx+rcx*8],r8
	cmp    edi,r14d
	jb     
	mov    DWORD PTR [rbp-0x2c],r9d
	add    r14d,r10d
	add    edi,r9d
	test   r13,r13
	je     
	mov    DWORD PTR [r13+0x0],r14d
	test   r15,r15
	je     
	mov    DWORD PTR [r15],edi
	test   rbx,rbx
	je     
	cmp    r14d,0x1
	jbe    
	cmp    edi,0x1
	jbe    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x8
	mov    edx,edi
	mov    rcx,rbx
	call   
	mov    edx,r14d
	sub    edx,edi
	cmp    edx,0x1
	jbe    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbx+rdi*8]
	mov    r8d,0x8
	call   
	mov    QWORD PTR [rbx+r14*8],0x0
	sub    rsi,QWORD PTR [rbp+0x60]
	lea    rax,[r12+rsi*1]
	mov    rbx,QWORD PTR [rsp+0xc0]
	add    rsp,0x70
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
