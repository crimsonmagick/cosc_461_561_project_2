
<.text$mn>:
	rex push rbp
	push   r13
	push   r15
	mov    rbp,rsp
	sub    rsp,0x70
	xor    r13d,r13d
	mov    r15d,ecx
	mov    QWORD PTR [rbp+0x38],r13
	mov    QWORD PTR [rbp+0x30],r13
	mov    QWORD PTR [rbp-0x50],r13
	cmp    ecx,0x3
	jge    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	add    rsp,0x70
	pop    r15
	pop    r13
	pop    rbp
	ret
	mov    QWORD PTR [rsp+0x90],rbx
	lea    rcx,[rbp+0x38]
	mov    QWORD PTR [rsp+0x60],rdi
	xor    r9d,r9d
	mov    rdi,QWORD PTR [rdx+0x8]
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x50],r14
	mov    r14,QWORD PTR [rdx+0x10]
	mov    rdx,rdi
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rdi
	call   
	jmp    
	mov    rcx,QWORD PTR [rbp+0x38]
	xor    edx,edx
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	mov    r9,r14
	lea    rcx,[rbp+0x30]
	xor    r8d,r8d
	xor    edx,edx
	call   
	cmp    QWORD PTR [rbp+0x30],r13
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbp+0x38]
	mov    edx,0x4
	mov    QWORD PTR [rsp+0x58],r12
	movsxd r12,DWORD PTR [rax]
	mov    ecx,r12d
	call   
	mov    QWORD PTR [rbp-0x50],rax
	mov    rdx,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	jmp    
	mov    rax,QWORD PTR [rbp+0x38]
	mov    edi,r13d
	mov    QWORD PTR [rsp+0x68],rsi
	mov    esi,r13d
	cmp    DWORD PTR [rax],r13d
	jle    
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rax+0x10]
	movsxd r8,edi
	mov    rcx,QWORD PTR [rax+r8*8]
	mov    rbx,QWORD PTR [rcx+0x8]
	mov    rax,QWORD PTR [rbx]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    DWORD PTR [rdx+r8*4],0xffffffff
	jmp    
	mov    DWORD PTR [rdx+r8*4],esi
	xor    edx,edx
	mov    rcx,QWORD PTR [rbp+0x30]
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rax+0x8]
	mov    rdx,rbx
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	inc    esi
	mov    rax,QWORD PTR [rbp+0x38]
	inc    edi
	cmp    edi,DWORD PTR [rax]
	jge    
	mov    rdx,QWORD PTR [rbp-0x50]
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rbp+0x30]
	mov    r9d,0x1
	mov    r8,r14
	xor    edx,edx
	call   
	mov    r9,QWORD PTR [rbp+0x30]
	mov    rax,QWORD PTR [r9+0x8]
	mov    ecx,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],ecx        # 
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[r9+0x4]
	mov    rdx,r14
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,r14
	call   
	jmp    
	mov    r9,QWORD PTR [rbp+0x30]
	mov    QWORD PTR [rbp-0x48],r13
	cmp    r15d,0x4
	jne    
	xor    r9d,r9d
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp-0x48]
	call   
	mov    r9,QWORD PTR [rbp+0x30]
	lea    rdx,[rbp-0x48]
	mov    rcx,r9
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	mov    rcx,QWORD PTR [rbp+0x38]
	lea    rdx,[rbp-0x40]
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rbp-0x40]
	cmp    rdi,r12
	jae    
	mov    rax,QWORD PTR [rbp-0x50]
	movsxd rdx,DWORD PTR [rax+rdi*4]
	test   edx,edx
	js     
	mov    rax,QWORD PTR [rbp+0x38]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	or     r9d,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rbp+0x30]
	mov    rdi,QWORD PTR [rcx+rdi*8]
	mov    QWORD PTR [rbp-0x40],rdx
	mov    rcx,QWORD PTR [rax+0x10]
	mov    rbx,QWORD PTR [rcx+rdx*8]
	mov    edx,DWORD PTR [rdi]
	mov    rcx,QWORD PTR [rbp-0x28]
	mov    r8d,DWORD PTR [rbx]
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	or     r9d,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rbp-0x28],rax
	mov    r8d,DWORD PTR [rbx]
	mov    edx,DWORD PTR [rdi]
	call   
	mov    ecx,DWORD PTR [rbp-0x34]
	mov    QWORD PTR [rbp-0x30],rax
	mov    r8d,DWORD PTR [rbx]
	mov    edx,DWORD PTR [rdi]
	call   
	mov    rcx,QWORD PTR [rbp+0x30]
	lea    rdx,[rbp-0x40]
	mov    DWORD PTR [rbp-0x34],eax
	mov    DWORD PTR [rbp-0x38],0xffffffff
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	lea    rcx,[rbp-0x40]
	call   
	mov    rcx,QWORD PTR [rbp+0x38]
	lea    rdx,[rbp-0x40]
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbp+0x30]
	call   
	mov    rsi,QWORD PTR [rsp+0x68]
	mov    r12,QWORD PTR [rsp+0x58]
	lea    rcx,[rbp+0x38]
	call   
	mov    rdx,QWORD PTR [rbp+0x30]
	mov    r14,QWORD PTR [rsp+0x50]
	mov    rdi,QWORD PTR [rsp+0x60]
	test   rdx,rdx
	je     
	mov    rax,QWORD PTR [rdx+0x8]
	mov    ecx,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],ecx        # 
	jne    
	lea    rcx,[rdx+0x4]
	call   
	mov    rdx,QWORD PTR [rbp+0x30]
	mov    rcx,rdx
	call   
	lea    rcx,[rbp-0x50]
	call   
	test   ebx,ebx
	jns    
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	je     
	mov    ecx,ebx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rax
	call   
	mov    rbx,QWORD PTR [rsp+0x90]
	mov    eax,0x1
	add    rsp,0x70
	pop    r15
	pop    r13
	pop    rbp
	ret
	mov    rbx,QWORD PTR [rsp+0x90]
	xor    eax,eax
	add    rsp,0x70
	pop    r15
	pop    r13
	pop    rbp
	ret
	...
