
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x60
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x50],rax
	mov    r14,rdx
	mov    r15,rcx
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    r12d,0x1
	mov    DWORD PTR [rsp+0x30],ebx
	mov    DWORD PTR [rsp+0x28],eax
	mov    r9d,r12d
	mov    r8d,r12d
	mov    DWORD PTR [rsp+0x20],r12d
	mov    edx,r12d
	mov    ecx,r12d
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rbp,rax
	call   
	mov    edx,eax
	mov    rcx,rbp
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbp
	call   
	xor    edi,edi
	xor    ebx,ebx
	cmp    DWORD PTR [r15],ebx
	jle    
	mov    ecx,DWORD PTR [r15+0x4]
	mov    edx,ebx
	call   
	mov    r9d,eax
	lea    r8,[rip+0x0]        # 
	mov    edx,0x9
	lea    rcx,[rsp+0x40]
	call   
	cmp    edi,DWORD PTR [r14]
	jge    
	mov    rax,QWORD PTR [r14+0x8]
	movsxd rcx,edi
	cmp    DWORD PTR [rax+rcx*4],ebx
	jne    
	mov    esi,r12d
	add    edi,r12d
	jmp    
	xor    esi,esi
	lea    rcx,[rsp+0x40]
	call   
	mov    ecx,eax
	mov    edx,esi
	call   
	mov    rdx,rax
	mov    rcx,rbp
	call   
	add    ebx,r12d
	cmp    ebx,DWORD PTR [r15]
	jl     
	mov    rax,rbp
	mov    rcx,QWORD PTR [rsp+0x50]
	xor    rcx,rsp
	call   
	lea    r11,[rsp+0x60]
	mov    rbx,QWORD PTR [r11+0x38]
	mov    rbp,QWORD PTR [r11+0x40]
	mov    rsp,r11
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	...
