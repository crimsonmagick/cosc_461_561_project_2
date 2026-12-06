
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x28],rdi
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x14],0x1
	mov    eax,DWORD PTR [rbp-0x14]
	mov    DWORD PTR [rbp-0x18],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x2e
	jne    
	cmp    DWORD PTR [rbp-0x18],0x0
	jne    
	cmp    DWORD PTR [rbp-0x14],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x8]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x8],rdx
	mov    BYTE PTR [rax],0x2e
	mov    DWORD PTR [rbp-0x18],0x1
	mov    DWORD PTR [rbp-0x14],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x2d
	jne    
	cmp    DWORD PTR [rbp-0x18],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x8]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x8],rdx
	mov    BYTE PTR [rax],0x2d
	mov    DWORD PTR [rbp-0x18],0x0
	mov    DWORD PTR [rbp-0x14],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	movzx  eax,BYTE PTR [rax]
	movsx  eax,al
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x8],rdx
	mov    rdx,QWORD PTR [rbp-0x10]
	movzx  edx,BYTE PTR [rdx]
	mov    BYTE PTR [rax],dl
	mov    DWORD PTR [rbp-0x18],0x0
	mov    DWORD PTR [rbp-0x14],0x0
	jmp    
	nop
	jmp    
	nop
	add    QWORD PTR [rbp-0x10],0x1
	mov    rax,QWORD PTR [rbp-0x10]
	movzx  eax,BYTE PTR [rax]
	test   al,al
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	sub    rax,QWORD PTR [rbp-0x28]
	mov    rdx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdqe
	cmp    rdx,rax
	jl     
	mov    rax,QWORD PTR [rbp-0x8]
	cmp    QWORD PTR [rbp-0x28],rax
	jae    
	mov    rax,QWORD PTR [rbp-0x8]
	sub    rax,0x1
	movzx  eax,BYTE PTR [rax]
	movsx  eax,al
	mov    edx,0x2e
	mov    esi,0x2d
	mov    edi,eax
	call   
	test   rax,rax
	je     
	sub    QWORD PTR [rbp-0x8],0x1
	mov    rax,QWORD PTR [rbp-0x8]
	mov    BYTE PTR [rax],0x0
	mov    rax,QWORD PTR [rbp-0x28]
	leave
	ret
