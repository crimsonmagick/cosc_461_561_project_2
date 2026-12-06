
<.text$mn>:
	rex push rbx
	push   rbp
	push   r14
	sub    rsp,0x20
	mov    ebx,r8d
	mov    r14,rdx
	mov    rbp,rcx
	test   rdx,rdx
	je     
	test   ebx,ebx
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    r14
	pop    rbp
	pop    rbx
	jmp    
	mov    QWORD PTR [rsp+0x40],rsi
	mov    QWORD PTR [rsp+0x48],rdi
	xor    edi,edi
	mov    QWORD PTR [rsp+0x50],r15
	cmp    DWORD PTR [rcx],edi
	jle    
	mov    rax,QWORD PTR [rbp+0x8]
	movsxd rcx,edi
	mov    rsi,QWORD PTR [rax+rcx*8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r15,QWORD PTR [rsi]
	cmp    QWORD PTR [r15],rax
	jne    
	mov    ecx,DWORD PTR [r15+0xc]
	mov    rsi,QWORD PTR [rsi+0x8]
	call   
	imul   eax,DWORD PTR [r15+0x8]
	cdq
	and    edx,0x7
	add    eax,edx
	sar    eax,0x3
	mov    DWORD PTR [rsi],eax
	test   eax,eax
	je     
	mov    QWORD PTR [rsi+0x8],r14
	mov    ecx,0x64
	mov    QWORD PTR [rsi+0x10],r14
	mov    DWORD PTR [rsi+0x20],ebx
	imul   eax,DWORD PTR [r14],0x64
	mov    DWORD PTR [rsi+0x18],eax
	mov    edx,DWORD PTR [r14]
	call   
	mov    DWORD PTR [rsi+0x1c],eax
	test   eax,eax
	je     
	inc    edi
	cmp    edi,DWORD PTR [rbp+0x0]
	jl     
	xor    eax,eax
	mov    rdi,QWORD PTR [rsp+0x48]
	mov    rsi,QWORD PTR [rsp+0x40]
	mov    r15,QWORD PTR [rsp+0x50]
	add    rsp,0x20
	pop    r14
	pop    rbp
	pop    rbx
	ret
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rcx,rbp
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	...
