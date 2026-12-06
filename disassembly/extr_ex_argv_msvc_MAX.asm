
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	push   rbx
	push   rbp
	push   r12
	push   r14
	push   r15
	sub    rsp,0x30
	mov    rbp,QWORD PTR [rsp+0x78]
	mov    r15,r9
	mov    r14,r8
	mov    rdx,rbp
	mov    r8,QWORD PTR [rsp+0x78]
	inc    r9
	mov    r12,rcx
	call   
	mov    rbx,rbp
	test   r15,r15
	je     
	mov    QWORD PTR [rsp+0x60],rsi
	mov    QWORD PTR [rsp+0x28],rdi
	mov    QWORD PTR [rsp+0x20],r13
	mov    r13,QWORD PTR [rsp+0x78]
	shr    r13,0x2
	nop    DWORD PTR [rax+0x0]
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [r14]
	mov    rsi,rbx
	sub    rsi,rbp
	mov    rax,r13
	mov    r9,rsi
	sar    r9,0x2
	sub    rax,r9
	cmp    rax,0x3
	jae    
	mov    r8,QWORD PTR [rsp+0x78]
	add    r9,0x3
	mov    rdx,rbp
	mov    rcx,r12
	call   
	mov    rbx,rsi
	and    rbx,0xfffffffffffffffc
	add    rbx,rbp
	mov    ecx,edi
	call   
	test   rax,rax
	jne    
	cmp    edi,0xa
	je     
	mov    rdx,QWORD PTR [rsp+0x68]
	mov    r8d,edi
	mov    rcx,r12
	call   
	test   rax,rax
	jne    
	lea    eax,[rdi-0x21]
	cmp    eax,0x5d
	ja     
	lea    rdx,[rip+0x0]        # 
	cdqe
	movzx  eax,BYTE PTR [rdx+rax*1+0x0]
	mov    ecx,DWORD PTR [rdx+rax*4+0x0]
	add    rcx,rdx
	jmp    rcx
	cmp    rbx,rbp
	je     
	mov    DWORD PTR [rbx],0x5c
	jmp    
	cmp    rbx,rbp
	jne    
	mov    DWORD PTR [rbx],0x5c
	jmp    
	mov    DWORD PTR [rbx],0x5c
	mov    DWORD PTR [rbx+0x4],0x5c
	add    rbx,0x8
	jmp    
	mov    ecx,edi
	call   
	test   eax,eax
	je     
	mov    ecx,edi
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rbx],0x5c
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],ecx
	add    rbx,0x4
	mov    DWORD PTR [rbx],edi
	add    r14,0x4
	add    rbx,0x4
	sub    r15,0x1
	jne    
	mov    r13,QWORD PTR [rsp+0x20]
	mov    rax,rbp
	mov    rdi,QWORD PTR [rsp+0x28]
	mov    rsi,QWORD PTR [rsp+0x60]
	mov    DWORD PTR [rbx],r15d
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    r12
	pop    rbp
	pop    rbx
	ret
	mov    DWORD PTR [rbp+0x0],0x0
	mov    rax,rbp
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    r12
	pop    rbp
	pop    rbx
	ret
	nop    DWORD PTR [rax]
	...
	add    BYTE PTR [rax+rax*1],al
	add    al,0x0
	add    al,0x4
	add    al,0x4
	add    al,0x1
	add    al,BYTE PTR [rdx]
	add    al,BYTE PTR [rdx]
	add    al,0x4
	add    al,0x4
	add    al,0x4
	add    al,0x4
	add    al,0x4
	add    al,BYTE PTR [rsp+rax*1]
	add    al,BYTE PTR [rsp+rax*1]
	add    al,BYTE PTR [rsp+rax*1]
	add    al,0x4
	add    al,0x4
	add    al,0x4
	add    al,0x4
	add    al,0x4
	add    al,0x4
	add    al,0x4
	add    al,0x4
	add    al,0x4
	add    al,0x4
	add    al,0x4
	add    al,0x4
	add    al,0x4
	add    al,0x4
	add    al,BYTE PTR [rsp+rax*1]
	add    al,0x4
	add    al,0x4
	add    al,0x4
	add    al,0x4
	add    al,0x4
	add    al,0x4
	add    al,0x4
	add    al,0x4
	add    al,0x4
	add    al,0x4
	add    al,0x4
	add    al,0x4
	add    al,0x4
	add    al,0x4
	add    eax,DWORD PTR [rax]
	...
