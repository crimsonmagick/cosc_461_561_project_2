
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rbp
	push   rdi
	push   r12
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x30
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x10],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xc],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	neg    rax
	sbb    ebx,ebx
	neg    ebx
	inc    ebx
	cmp    ecx,0x1
	jle    
	call   
	mov    eax,0x1
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	xor    ecx,ecx
	call   
	mov    rsi,rax
	xor    ecx,ecx
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rsi],eax
	call   
	xor    edx,edx
	lea    rcx,[rbp+0x40]
	lea    r8d,[rdx+0x8]
	call   
	mov    rdx,rsi
	lea    rcx,[rbp+0x40]
	call   
	xor    edi,edi
	movsxd rcx,edi
	mov    ecx,DWORD PTR [rbp+rcx*4-0x10]
	call   
	xor    edx,edx
	lea    rcx,[rbp+0x48]
	lea    r8d,[rdx+0x8]
	call   
	mov    rdx,rsi
	lea    rcx,[rbp+0x48]
	call   
	xor    r12d,r12d
	lea    rax,[rip+0x0]        # 
	test   edi,edi
	lea    r14,[rip+0x0]        # 
	cmovne r14,rax
	xor    r15d,r15d
	mov    eax,r12d
	lea    rcx,[rip+0x0]        # 
	neg    eax
	mov    rdx,r14
	sbb    r8d,r8d
	and    r8d,0xfffffff8
	add    r8d,0x10
	mov    r9d,r8d
	call   
	mov    rax,QWORD PTR [rbp+0x40]
	lea    rcx,[rip+0x0]        # 
	mov    r8,QWORD PTR [rax+r15*8]
	mov    rax,QWORD PTR [rbp+0x48]
	mov    r8d,DWORD PTR [r8]
	mov    rdx,QWORD PTR [rax+r15*8]
	mov    edx,DWORD PTR [rdx]
	call   
	mov    rax,QWORD PTR [rbp+0x40]
	lea    rcx,[rip+0x0]        # 
	mov    r8,QWORD PTR [rax+r15*8]
	mov    rax,QWORD PTR [rbp+0x48]
	mov    r8d,DWORD PTR [r8+0x4]
	mov    rdx,QWORD PTR [rax+r15*8]
	mov    edx,DWORD PTR [rdx+0x4]
	call   
	mov    rax,QWORD PTR [rbp+0x40]
	lea    rcx,[rip+0x0]        # 
	mov    r8,QWORD PTR [rax+r15*8]
	mov    rax,QWORD PTR [rbp+0x48]
	mov    r8d,DWORD PTR [r8+0x8]
	mov    rdx,QWORD PTR [rax+r15*8]
	mov    edx,DWORD PTR [rdx+0x8]
	call   
	mov    rax,QWORD PTR [rbp+0x40]
	lea    rcx,[rip+0x0]        # 
	mov    r8,QWORD PTR [rax+r15*8]
	mov    rax,QWORD PTR [rbp+0x48]
	mov    r8d,DWORD PTR [r8+0xc]
	mov    rdx,QWORD PTR [rax+r15*8]
	mov    edx,DWORD PTR [rdx+0xc]
	call   
	inc    r12d
	inc    r15
	cmp    r12d,0x2
	jl     
	inc    edi
	cmp    edi,ebx
	jl     
	mov    rcx,rsi
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x60]
	mov    rsi,QWORD PTR [rsp+0x68]
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
