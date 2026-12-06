
<.text>:
	sub    rsp,0x78
	mov    QWORD PTR [rsp+0x58],r12
	mov    r12d,edi
	mov    edi,esi
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x70],r15
	mov    QWORD PTR [rsp+0x8],rdx
	mov    edx,0x4
	mov    r15,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],r15
	mov    r15,rcx
	call   
	cmp    eax,0x4
	jne    
	mov    QWORD PTR [rsp+0x50],rbp
	lea    rbp,[rsp+0x10]
	mov    QWORD PTR [rsp+0x60],r13
	lea    r13,[rsp+0x2f]
	mov    QWORD PTR [rsp+0x68],r14
	mov    r14,rbp
	mov    QWORD PTR [rsp+0x48],rbx
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	cmp    BYTE PTR [r14],0x52
	je     
	add    r14,0x1
	cmp    r14,r13
	je     
	mov    ebx,r14d
	mov    edx,0x1
	mov    rsi,r14
	mov    edi,r12d
	sub    ebx,ebp
	call   
	cmp    eax,0x1
	je     
	mov    BYTE PTR [rsp+rbx*1+0x10],0x0
	movzx  eax,BYTE PTR [rip+0x0]        # 
	cmp    BYTE PTR [rsp+0x10],al
	jne    
	cmp    BYTE PTR [rsp+0x11],0x5b
	jne    
	mov    rdx,QWORD PTR [rsp+0x8]
	lea    rdi,[rsp+0x12]
	mov    rcx,r15
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    rbp,QWORD PTR [rsp+0x50]
	cmp    eax,0x2
	mov    r13,QWORD PTR [rsp+0x60]
	mov    r14,QWORD PTR [rsp+0x68]
	setne  al
	movzx  eax,al
	neg    eax
	mov    rdx,QWORD PTR [rsp+0x38]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    r12,QWORD PTR [rsp+0x58]
	mov    r15,QWORD PTR [rsp+0x70]
	add    rsp,0x78
	ret
	nop    DWORD PTR [rax]
	mov    ebx,0x1f
	jmp    
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    rbp,QWORD PTR [rsp+0x50]
	mov    r13,QWORD PTR [rsp+0x60]
	mov    r14,QWORD PTR [rsp+0x68]
	mov    eax,0xffffffff
	jmp    
	mov    QWORD PTR [rsp+0x48],rbx
	mov    QWORD PTR [rsp+0x50],rbp
	mov    QWORD PTR [rsp+0x60],r13
	mov    QWORD PTR [rsp+0x68],r14
	call   
