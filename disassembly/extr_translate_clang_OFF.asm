
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x150
	mov    rax,QWORD PTR [rbp+0x18]
	mov    rax,QWORD PTR [rbp+0x10]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x28],rax
	mov    QWORD PTR [rbp-0x58],rdi
	mov    QWORD PTR [rbp-0x60],rsi
	mov    QWORD PTR [rbp-0x68],rdx
	mov    QWORD PTR [rbp-0x70],rcx
	mov    QWORD PTR [rbp-0x78],r8
	mov    DWORD PTR [rbp-0x7c],r9d
	cmp    DWORD PTR [rbp-0x7c],0x0
	jne    
	mov    rbx,QWORD PTR [rbp-0x60]
	mov    r11,QWORD PTR [rbp-0x68]
	mov    r10,QWORD PTR [rbp+0x18]
	mov    rax,QWORD PTR [rbp+0x18]
	xor    ecx,ecx
	mov    r9d,ecx
	lea    rcx,[rbp-0x50]
	lea    r8,[rbp-0x48]
	lea    r12,[rbp-0x2c]
	lea    r15,[rbp-0x38]
	lea    r14,[rbp-0x40]
	mov    rdi,r9
	mov    rsi,r9
	mov    rdx,r9
	mov    QWORD PTR [rsp],r12
	mov    QWORD PTR [rsp+0x8],r15
	mov    QWORD PTR [rsp+0x10],r14
	mov    QWORD PTR [rsp+0x18],0x0
	mov    QWORD PTR [rsp+0x20],0x0
	mov    QWORD PTR [rsp+0x28],0x0
	mov    QWORD PTR [rsp+0x30],0x0
	mov    QWORD PTR [rsp+0x38],0x0
	mov    QWORD PTR [rsp+0x40],0x0
	mov    QWORD PTR [rsp+0x48],0x0
	mov    QWORD PTR [rsp+0x50],0x0
	mov    QWORD PTR [rsp+0x58],0x0
	mov    QWORD PTR [rsp+0x60],0x0
	mov    QWORD PTR [rsp+0x68],0x0
	mov    QWORD PTR [rsp+0x70],0x0
	mov    QWORD PTR [rsp+0x78],0x0
	mov    QWORD PTR [rsp+0x80],0x0
	mov    QWORD PTR [rsp+0x88],0x0
	mov    QWORD PTR [rsp+0x90],0x0
	mov    QWORD PTR [rsp+0x98],0x0
	mov    QWORD PTR [rsp+0xa0],0x0
	mov    QWORD PTR [rsp+0xa8],rbx
	mov    QWORD PTR [rsp+0xb0],r11
	mov    QWORD PTR [rsp+0xb8],r10
	mov    QWORD PTR [rsp+0xc0],rax
	call   
	mov    edi,eax
	call   
	cmp    QWORD PTR [rbp-0x50],0x0
	jne    
	mov    r8,QWORD PTR [rbp-0x60]
	mov    r9,QWORD PTR [rbp-0x68]
	mov    r10,QWORD PTR [rbp+0x18]
	mov    rax,QWORD PTR [rbp+0x18]
	xor    ecx,ecx
	lea    rsi,[rbp-0x50]
	lea    rdx,[rbp-0x48]
	mov    rdi,rcx
	mov    QWORD PTR [rsp],r10
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rbp-0x48]
	mov    rsi,QWORD PTR [rbp-0x50]
	mov    rdx,QWORD PTR [rbp+0x18]
	call   
	mov    QWORD PTR [rbp-0x88],rax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x88],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x2c],eax
	mov    QWORD PTR [rbp-0x38],0x0
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x40],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x48],rax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    QWORD PTR [rbp-0x98],rax
	mov    rax,QWORD PTR [rbp-0x78]
	mov    QWORD PTR [rbp-0x90],rax
	mov    rdi,QWORD PTR [rbp+0x18]
	mov    edx,DWORD PTR [rbp-0x2c]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x98]
	mov    rsi,QWORD PTR [rbp-0x90]
	mov    edx,eax
	mov    rcx,QWORD PTR [rbp-0x88]
	mov    r8,QWORD PTR [rbp-0x48]
	mov    r9,QWORD PTR [rbp-0x38]
	mov    r10,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rbp+0x10]
	mov    QWORD PTR [rsp],r10
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rdi,QWORD PTR [rax]
	call   
	cmp    rax,0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x58]
	mov    QWORD PTR [rax],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0xa0],rax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x28]
	cmp    rax,rcx
	jne    
	mov    rax,QWORD PTR [rbp-0xa0]
	add    rsp,0x150
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
