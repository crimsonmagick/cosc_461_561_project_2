
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rbp
	push   rdi
	push   r12
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x50
	mov    QWORD PTR [rbp+0x48],0x0
	mov    r15d,ecx
	mov    QWORD PTR [rbp+0x40],0x0
	mov    QWORD PTR [rbp-0x30],0x0
	cmp    ecx,0x3
	jge    
	lea    rcx,[rip+0x0]        # 
	call   
	or     eax,0xffffffff
	jmp    
	mov    rdi,QWORD PTR [rdx+0x8]
	lea    rcx,[rbp+0x48]
	mov    rsi,QWORD PTR [rdx+0x10]
	xor    r9d,r9d
	mov    rdx,rdi
	xor    r8d,r8d
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	mov    r8,rdi
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rcx,QWORD PTR [rbp+0x48]
	xor    edx,edx
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    r9,rsi
	lea    rcx,[rbp+0x40]
	xor    r8d,r8d
	xor    edx,edx
	call   
	cmp    QWORD PTR [rbp+0x40],0x0
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbp+0x48]
	mov    edx,0x4
	movsxd r12,DWORD PTR [rax]
	mov    ecx,r12d
	call   
	mov    QWORD PTR [rbp-0x30],rax
	mov    rdx,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	jmp    
	mov    rax,QWORD PTR [rbp+0x48]
	xor    r14d,r14d
	xor    edi,edi
	cmp    DWORD PTR [rax],edi
	jle    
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
	mov    DWORD PTR [rdx+r8*4],r14d
	xor    edx,edx
	mov    rcx,QWORD PTR [rbp+0x40]
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rax+0x8]
	mov    rdx,rbx
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	inc    r14d
	mov    rax,QWORD PTR [rbp+0x48]
	inc    edi
	cmp    edi,DWORD PTR [rax]
	jge    
	mov    rdx,QWORD PTR [rbp-0x30]
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rbp+0x40]
	mov    r9d,0x1
	mov    r8,rsi
	xor    edx,edx
	call   
	mov    r9,QWORD PTR [rbp+0x40]
	mov    rax,QWORD PTR [r9+0x8]
	mov    ecx,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],ecx        # 
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[r9+0x4]
	mov    rdx,rsi
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	mov    r8,rsi
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    r9,QWORD PTR [rbp+0x40]
	mov    QWORD PTR [rbp-0x28],0x0
	cmp    r15d,0x4
	jne    
	xor    r9d,r9d
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp-0x28]
	call   
	mov    r9,QWORD PTR [rbp+0x40]
	lea    rdx,[rbp-0x28]
	mov    rcx,r9
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rbp-0x20]
	cmp    rdi,r12
	jae    
	mov    rax,QWORD PTR [rbp-0x30]
	movsxd rdx,DWORD PTR [rax+rdi*4]
	test   edx,edx
	js     
	mov    rax,QWORD PTR [rbp+0x48]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	or     r9d,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rbp+0x40]
	mov    rdi,QWORD PTR [rcx+rdi*8]
	mov    QWORD PTR [rbp-0x20],rdx
	mov    rcx,QWORD PTR [rax+0x10]
	mov    rbx,QWORD PTR [rcx+rdx*8]
	mov    edx,DWORD PTR [rdi]
	mov    rcx,QWORD PTR [rbp-0x8]
	mov    r8d,DWORD PTR [rbx]
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	or     r9d,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbp-0x8],rax
	mov    r8d,DWORD PTR [rbx]
	mov    edx,DWORD PTR [rdi]
	call   
	mov    ecx,DWORD PTR [rbp-0x14]
	mov    QWORD PTR [rbp-0x10],rax
	mov    r8d,DWORD PTR [rbx]
	mov    edx,DWORD PTR [rdi]
	call   
	mov    rcx,QWORD PTR [rbp+0x40]
	lea    rdx,[rbp-0x20]
	mov    DWORD PTR [rbp-0x14],eax
	mov    DWORD PTR [rbp-0x18],0xffffffff
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	lea    rcx,[rbp-0x20]
	call   
	mov    rcx,QWORD PTR [rbp+0x48]
	lea    rdx,[rbp-0x20]
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbp+0x40]
	call   
	lea    rcx,[rbp+0x48]
	call   
	mov    rdx,QWORD PTR [rbp+0x40]
	test   rdx,rdx
	je     
	mov    rax,QWORD PTR [rdx+0x8]
	mov    ecx,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],ecx        # 
	jne    
	lea    rcx,[rdx+0x4]
	call   
	mov    rdx,QWORD PTR [rbp+0x40]
	mov    rcx,rdx
	call   
	lea    rcx,[rbp-0x30]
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
	mov    eax,0x1
	jmp    
	xor    eax,eax
	lea    r11,[rsp+0x50]
	mov    rbx,QWORD PTR [r11+0x30]
	mov    rsi,QWORD PTR [r11+0x38]
	mov    rsp,r11
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rbp
	ret
	...
