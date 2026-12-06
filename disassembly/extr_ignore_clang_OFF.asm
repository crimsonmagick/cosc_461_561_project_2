
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    QWORD PTR [rbp-0x18],rdx
	mov    edi,0x88
	call   
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rax+0x80],0x0
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rax+0x78],0x0
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rax+0x70],0x0
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rax+0x68],0x0
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rax+0x60],0x0
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rax+0x58],0x0
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rax+0x50],0x0
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rax+0x48],0x0
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rax+0x40],0x0
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rax+0x38],0x0
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rax+0x30],0x0
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rax+0x28],0x0
	mov    rcx,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rax],rcx
	mov    rcx,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rax+0x8],rcx
	cmp    QWORD PTR [rbp-0x8],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x8]
	call   
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	cmp    QWORD PTR [rax+0x20],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rcx,QWORD PTR [rax+0x20]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rax+0x20],rcx
	jmp    
	mov    rcx,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rax+0x20],rcx
	cmp    QWORD PTR [rbp-0x8],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	cmp    QWORD PTR [rax+0x10],0x0
	jle    
	mov    rdi,QWORD PTR [rbp-0x20]
	add    rdi,0x18
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdx,QWORD PTR [rax+0x18]
	mov    rcx,QWORD PTR [rbp-0x10]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rcx,QWORD PTR [rax+0x10]
	add    rcx,0x1
	add    rcx,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rax+0x10],rcx
	jmp    
	cmp    QWORD PTR [rbp-0x18],0x1
	jne    
	mov    rax,QWORD PTR [rbp-0x10]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x2e
	jne    
	mov    edi,0x1
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rax+0x18],rcx
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax+0x18]
	mov    BYTE PTR [rax],0x0
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rax+0x10],0x0
	jmp    
	mov    rdi,QWORD PTR [rbp-0x20]
	add    rdi,0x18
	mov    rdx,QWORD PTR [rbp-0x10]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rcx,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rax+0x10],rcx
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	add    rsp,0x20
	pop    rbp
	ret
