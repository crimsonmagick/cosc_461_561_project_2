
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp],rax
	mov    QWORD PTR [rbx+0x8],0x0
	mov    r14,rsp
	lea    r15,[rsp+0x8]
	mov    rax,QWORD PTR [rsp]
	mov    rcx,QWORD PTR [rbx]
	mov    rdx,QWORD PTR [rbx+0x8]
	lea    rsi,[rdx+0x1]
	mov    QWORD PTR [rbx+0x8],rsi
	mov    QWORD PTR [rcx+rdx*8],rax
	jmp    
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rsp+0x8]
	inc    rdi
	call   
	mov    QWORD PTR [rsp+0x8],rax
	mov    eax,0x4
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x8]
	movsx  ebp,BYTE PTR [rax]
	mov    edi,ebp
	call   
	test   rax,rax
	jne    
	movzx  eax,bpl
	cmp    eax,0x27
	je     
	cmp    eax,0x22
	jne    
	mov    rdi,r14
	mov    rsi,r15
	call   
	jmp    
	mov    rdi,r14
	mov    rsi,r15
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	test   rax,rax
	je     
	movsx  edi,BYTE PTR [rax]
	call   
	test   rax,rax
	jne    
	jmp    
	inc    QWORD PTR [rsp+0x8]
	mov    rcx,QWORD PTR [rsp]
	lea    rdx,[rcx+0x4]
	mov    QWORD PTR [rsp],rdx
	mov    DWORD PTR [rcx],eax
	xor    eax,eax
	jmp    
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,0x1
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    eax,0x4
	jne    
	mov    rax,QWORD PTR [rsp]
	lea    rcx,[rax+0x4]
	mov    QWORD PTR [rsp],rcx
	mov    DWORD PTR [rax],0x80
	jmp    
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	xor    eax,eax
	add    rsp,0x18
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
