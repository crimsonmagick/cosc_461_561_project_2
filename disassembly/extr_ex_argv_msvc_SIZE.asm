
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x20
	mov    rsi,QWORD PTR [rsp+0x78]
	mov    r14,r9
	mov    r12,r8
	mov    rdx,rsi
	mov    r8,QWORD PTR [rsp+0x78]
	inc    r9
	call   
	mov    rbx,rsi
	test   r14,r14
	je     
	mov    r15,QWORD PTR [rsp+0x78]
	shr    r15,0x2
	mov    edi,DWORD PTR [r12]
	mov    rbp,rbx
	sub    rbp,rsi
	mov    rax,r15
	mov    r9,rbp
	sar    r9,0x2
	sub    rax,r9
	cmp    rax,0x3
	jae    
	mov    r8,QWORD PTR [rsp+0x78]
	add    r9,0x3
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    rdx,rsi
	call   
	mov    rbx,rbp
	and    rbx,0xfffffffffffffffc
	add    rbx,rsi
	mov    ecx,edi
	call   
	test   rax,rax
	jne    
	cmp    edi,0xa
	je     
	mov    rdx,QWORD PTR [rsp+0x68]
	mov    r8d,edi
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	test   rax,rax
	jne    
	cmp    edi,0x2e
	jg     
	je     
	mov    ecx,edi
	sub    ecx,0x21
	je     
	sub    ecx,0x2
	je     
	sub    ecx,0x2
	je     
	sub    ecx,0x6
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	je     
	jmp    
	cmp    rbx,rsi
	jne    
	mov    DWORD PTR [rbx],0x5c
	jmp    
	mov    ecx,0x5c
	mov    DWORD PTR [rbx],ecx
	mov    DWORD PTR [rbx+0x4],ecx
	add    rbx,0x8
	jmp    
	lea    eax,[rdi-0x2f]
	cmp    eax,0x30
	ja     
	movabs rcx,0x1000000024801
	bt     rcx,rax
	jb     
	cmp    edi,0x7e
	je     
	mov    ecx,edi
	call   
	test   eax,eax
	je     
	mov    ecx,edi
	call   
	test   eax,eax
	jmp    
	cmp    rbx,rsi
	je     
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],ecx
	add    rbx,0x4
	mov    DWORD PTR [rbx],edi
	add    r12,0x4
	add    rbx,0x4
	sub    r14,0x1
	jne    
	mov    DWORD PTR [rbx],0x0
	mov    rax,rsi
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
