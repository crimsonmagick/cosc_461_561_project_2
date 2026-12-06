
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x28
	mov    QWORD PTR [rbp-0x28],rdi
	mov    QWORD PTR [rbp-0x30],rsi
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	mov    ecx,eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,edx
	add    eax,eax
	add    eax,edx
	sub    eax,0x1
	cmp    ecx,eax
	jge    
	mov    eax,0x0
	jmp    
	mov    DWORD PTR [rbp-0x14],0x0
	jmp    
	mov    edx,DWORD PTR [rbp-0x14]
	mov    eax,edx
	add    eax,eax
	add    eax,edx
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	movsx  eax,al
	mov    edi,eax
	call   
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rbp-0x14]
	mov    eax,edx
	add    eax,eax
	add    eax,edx
	cdqe
	lea    rdx,[rax+0x1]
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	movsx  eax,al
	mov    edi,eax
	call   
	test   eax,eax
	jne    
	mov    eax,0x0
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    eax,0x1
	cmp    DWORD PTR [rbp-0x14],eax
	je     
	mov    edx,DWORD PTR [rbp-0x14]
	mov    eax,edx
	add    eax,eax
	add    eax,edx
	cdqe
	lea    rdx,[rax+0x2]
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x3a
	je     
	mov    eax,0x0
	jmp    
	add    DWORD PTR [rbp-0x14],0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x14],eax
	jl     
	mov    DWORD PTR [rbp-0x14],0x0
	jmp    
	mov    edx,DWORD PTR [rbp-0x14]
	mov    eax,edx
	add    eax,eax
	add    eax,edx
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	movsx  eax,al
	mov    edi,eax
	call   
	shl    eax,0x4
	mov    ebx,eax
	mov    edx,DWORD PTR [rbp-0x14]
	mov    eax,edx
	add    eax,eax
	add    eax,edx
	cdqe
	lea    rdx,[rax+0x1]
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	movsx  eax,al
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rbp-0x14]
	movsxd rdx,edx
	lea    rcx,[rdx*4+0x0]
	mov    rdx,QWORD PTR [rbp-0x30]
	add    rdx,rcx
	or     eax,ebx
	mov    DWORD PTR [rdx],eax
	add    DWORD PTR [rbp-0x14],0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x14],eax
	jl     
	mov    eax,0x1
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
