
<.text>:
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x40],r14
	mov    r14,rdi
	mov    QWORD PTR [rsp+0x28],rbx
	mov    QWORD PTR [rsp+0x30],rbp
	mov    QWORD PTR [rsp+0x8],rcx
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,r8
	test   rdx,rdx
	je     
	mov    rbx,QWORD PTR [rdx+0x10]
	mov    QWORD PTR [rsp+0x10],rbx
	cmp    QWORD PTR [rsp+0x8],0x0
	je     
	mov    QWORD PTR [rsp+0x38],r12
	jmp    
	nop    DWORD PTR [rax]
	add    rbx,0x4
	sub    QWORD PTR [rsp+0x8],0x1
	je     
	mov    edi,DWORD PTR [rbx]
	call   
	test   eax,eax
	jne    
	sub    rbx,QWORD PTR [rsp+0x10]
	mov    r12,rbx
	sar    r12,0x2
	je     
	mov    ecx,DWORD PTR [rbp+0x8]
	mov    edx,DWORD PTR [rbp+0x18]
	mov    rdi,r14
	mov    rsi,QWORD PTR [rbp+0x10]
	add    ecx,r12d
	call   
	mov    rdx,QWORD PTR [rbp+0x8]
	test   rdx,rdx
	jne    
	add    rdx,r12
	mov    rdi,QWORD PTR [rbp+0x10]
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rbp+0x8],rdx
	mov    rdx,r12
	call   
	mov    QWORD PTR [rbp+0x0],r12
	mov    r12,QWORD PTR [rsp+0x38]
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x40]
	add    rsp,0x48
	ret
	xchg   ax,ax
	mov    r12,QWORD PTR [rsp+0x38]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	test   rsi,rsi
	jne    
	mov    QWORD PTR [rbp+0x0],0x0
	jmp    
	nop
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x10]
	lea    r8,[rsp+0x8]
	call   
	test   rax,rax
	mov    eax,0x1
	jne    
	mov    rbx,QWORD PTR [rsp+0x10]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rsi,QWORD PTR [rbp+0x10]
	lea    rdi,[rsi+rbx*1]
	call   
	mov    rdx,QWORD PTR [rbp+0x8]
	jmp    
	mov    QWORD PTR [rsp+0x38],r12
	call   
