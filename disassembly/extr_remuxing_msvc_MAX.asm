
<.text$mn>:
	rex push rbp
	push   rsi
	mov    rbp,rsp
	sub    rsp,0x78
	xor    esi,esi
	mov    QWORD PTR [rbp+0x30],rsi
	mov    QWORD PTR [rbp+0x28],rsi
	mov    QWORD PTR [rbp-0x58],rsi
	cmp    ecx,0x3
	jge    
	mov    rdx,QWORD PTR [rdx]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0x1
	add    rsp,0x78
	pop    rsi
	pop    rbp
	ret
	mov    QWORD PTR [rsp+0x90],rbx
	lea    rcx,[rbp+0x30]
	mov    QWORD PTR [rsp+0x70],rdi
	xor    r9d,r9d
	mov    rdi,QWORD PTR [rdx+0x8]
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x60],r13
	mov    r13,rsi
	mov    QWORD PTR [rsp+0x50],r15
	mov    r15,QWORD PTR [rdx+0x10]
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
	mov    rcx,QWORD PTR [rbp+0x30]
	xor    edx,edx
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	mov    rcx,QWORD PTR [rbp+0x30]
	xor    r9d,r9d
	mov    r8,rdi
	xor    edx,edx
	call   
	mov    r9,r15
	lea    rcx,[rbp+0x28]
	xor    r8d,r8d
	xor    edx,edx
	call   
	cmp    QWORD PTR [rbp+0x28],rsi
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbp+0x30]
	mov    edx,0x4
	mov    QWORD PTR [rsp+0x68],r12
	movsxd r12,DWORD PTR [rax]
	mov    ecx,r12d
	call   
	mov    QWORD PTR [rbp-0x58],rax
	mov    r8,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	jmp    
	mov    rax,QWORD PTR [rbp+0x30]
	mov    edi,esi
	mov    rcx,QWORD PTR [rbp+0x28]
	mov    QWORD PTR [rsp+0x58],r14
	mov    r14d,esi
	mov    r13,QWORD PTR [rcx+0x10]
	cmp    DWORD PTR [rax],esi
	jle    
	xchg   ax,ax
	mov    rax,QWORD PTR [rax+0x8]
	movsxd rdx,edi
	mov    rcx,QWORD PTR [rax+rdx*8]
	mov    rbx,QWORD PTR [rcx+0x8]
	mov    rax,QWORD PTR [rbx]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    DWORD PTR [r8+rdx*4],0xffffffff
	jmp    
	mov    DWORD PTR [r8+rdx*4],r14d
	xor    edx,edx
	mov    rcx,QWORD PTR [rbp+0x28]
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rax+0x8]
	mov    rdx,rbx
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	mov    rax,QWORD PTR [rsi+0x8]
	inc    r14d
	mov    QWORD PTR [rax+0x8],0x0
	mov    rax,QWORD PTR [rbp+0x30]
	inc    edi
	cmp    edi,DWORD PTR [rax]
	jge    
	mov    r8,QWORD PTR [rbp-0x58]
	jmp    
	mov    rcx,QWORD PTR [rbp+0x28]
	mov    r9d,0x1
	mov    r8,r15
	xor    edx,edx
	call   
	mov    eax,DWORD PTR [r13+0x0]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rcx,QWORD PTR [rbp+0x28]
	mov    rdx,r15
	mov    r8d,DWORD PTR [rip+0x0]        # 
	add    rcx,0x4
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,r15
	call   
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
	mov    rcx,QWORD PTR [rbp+0x28]
	xor    edx,edx
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	mov    rcx,QWORD PTR [rbp+0x30]
	lea    rdx,[rbp-0x50]
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	mov    rdi,QWORD PTR [rbp-0x50]
	cmp    rdi,r12
	jae    
	mov    rax,QWORD PTR [rbp-0x58]
	movsxd rdx,DWORD PTR [rax+rdi*4]
	test   edx,edx
	js     
	mov    rcx,QWORD PTR [rbp+0x30]
	mov    r8,rdx
	mov    rax,QWORD PTR [rcx+0x8]
	mov    rdi,QWORD PTR [rax+rdi*8]
	mov    rax,QWORD PTR [rbp+0x28]
	mov    QWORD PTR [rbp-0x50],rdx
	mov    rdx,QWORD PTR [rax+0x8]
	mov    rbx,QWORD PTR [rdx+r8*8]
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rbp-0x50]
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	or     r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rbx]
	mov    edx,DWORD PTR [rdi]
	mov    rcx,QWORD PTR [rbp-0x38]
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	or     r9d,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rbp-0x38],rax
	mov    r8d,DWORD PTR [rbx]
	mov    edx,DWORD PTR [rdi]
	call   
	mov    ecx,DWORD PTR [rbp-0x44]
	mov    QWORD PTR [rbp-0x40],rax
	mov    r8d,DWORD PTR [rbx]
	mov    edx,DWORD PTR [rdi]
	call   
	mov    rcx,QWORD PTR [rbp+0x28]
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rbp-0x50]
	mov    DWORD PTR [rbp-0x44],eax
	mov    DWORD PTR [rbp-0x48],0xffffffff
	call   
	mov    rcx,QWORD PTR [rbp+0x28]
	lea    rdx,[rbp-0x50]
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	lea    rcx,[rbp-0x50]
	call   
	mov    rcx,QWORD PTR [rbp+0x30]
	lea    rdx,[rbp-0x50]
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbp+0x28]
	call   
	mov    r14,QWORD PTR [rsp+0x58]
	mov    r12,QWORD PTR [rsp+0x68]
	lea    rcx,[rbp+0x30]
	call   
	mov    rcx,QWORD PTR [rbp+0x28]
	mov    r15,QWORD PTR [rsp+0x50]
	mov    rdi,QWORD PTR [rsp+0x70]
	test   rcx,rcx
	je     
	mov    eax,DWORD PTR [r13+0x0]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	add    rcx,0x4
	call   
	mov    rcx,QWORD PTR [rbp+0x28]
	call   
	lea    rcx,[rbp-0x58]
	call   
	mov    r13,QWORD PTR [rsp+0x60]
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
	add    rsp,0x78
	pop    rsi
	pop    rbp
	ret
	mov    rbx,QWORD PTR [rsp+0x90]
	xor    eax,eax
	add    rsp,0x78
	pop    rsi
	pop    rbp
	ret
	...
