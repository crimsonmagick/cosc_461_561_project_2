
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	je     
	mov    eax,0x1
	jmp    
	mov    eax,0x0
	mov    DWORD PTR [rbp-0x4],eax
	cmp    DWORD PTR [rbp-0x4],0x0
	je     
	mov    BYTE PTR [rbp-0xa],0x2c
	jmp    
	mov    BYTE PTR [rbp-0xa],0x3a
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    eax,0x1
	mov    DWORD PTR [rbp-0x8],eax
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x8]
	cdqe
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rbp-0x9],al
	cmp    BYTE PTR [rbp-0x9],0xa
	je     
	movsx  eax,BYTE PTR [rbp-0x9]
	mov    edi,eax
	call   
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbp-0x8]
	cdqe
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	cmp    DWORD PTR [rbp-0x4],0x0
	jne    
	cmp    BYTE PTR [rbp-0x9],0x5c
	jne    
	mov    eax,DWORD PTR [rbp-0x8]
	cdqe
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	movzx  eax,BYTE PTR [rbp-0x9]
	cmp    al,BYTE PTR [rbp-0xa]
	jne    
	cmp    DWORD PTR [rbp-0x8],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x8]
	movsxd rdx,edx
	sub    rdx,0x1
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x5c
	je     
	mov    eax,DWORD PTR [rbp-0x8]
	add    eax,0x1
	cdqe
	mov    QWORD PTR [rip+0x0],rax        # 
	sub    DWORD PTR [rbp-0x8],0x1
	cmp    DWORD PTR [rbp-0x8],0x0
	jg     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,rdx
	mov    BYTE PTR [rax],0x0
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    edi,0xa
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	leave
	ret
