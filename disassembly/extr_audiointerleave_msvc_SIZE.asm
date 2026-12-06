
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    ebx,r8d
	mov    r14,rdx
	mov    rdi,rcx
	test   rdx,rdx
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	test   ebx,ebx
	jne    
	lea    r8,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	xor    esi,esi
	cmp    DWORD PTR [rcx],esi
	jle    
	mov    rax,QWORD PTR [rdi+0x8]
	movsxd rcx,esi
	mov    r15,QWORD PTR [rax+rcx*8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [r15]
	cmp    QWORD PTR [rbp+0x0],rax
	jne    
	mov    ecx,DWORD PTR [rbp+0xc]
	mov    r15,QWORD PTR [r15+0x8]
	call   
	imul   eax,DWORD PTR [rbp+0x8]
	cdq
	and    edx,0x7
	add    eax,edx
	sar    eax,0x3
	mov    DWORD PTR [r15],eax
	test   eax,eax
	je     
	mov    QWORD PTR [r15+0x8],r14
	mov    ecx,0x64
	mov    QWORD PTR [r15+0x10],r14
	mov    DWORD PTR [r15+0x20],ebx
	imul   eax,DWORD PTR [r14],0x64
	mov    DWORD PTR [r15+0x18],eax
	mov    edx,DWORD PTR [r14]
	call   
	mov    DWORD PTR [r15+0x1c],eax
	test   eax,eax
	je     
	inc    esi
	cmp    esi,DWORD PTR [rdi]
	jl     
	xor    eax,eax
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    r8,[rip+0x0]        # 
	mov    rcx,rdi
	jmp    
