
<.text>:
	sub    rsp,0x68
	mov    QWORD PTR [rsp],rdi
	mov    QWORD PTR [rsp+0x8],rdx
	mov    QWORD PTR [rsp+0x10],rcx
	mov    QWORD PTR [rsp+0x18],r8
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	xor    eax,eax
	mov    eax,DWORD PTR [rdi]
	test   eax,eax
	jle    
	mov    rax,rdi
	mov    QWORD PTR [rsp+0x38],rbx
	mov    rbx,rsi
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x40],rbp
	xor    ebp,ebp
	mov    QWORD PTR [rsp+0x58],r14
	mov    QWORD PTR [rsp+0x60],r15
	lea    r14,[rax+rbp*4]
	xor    r15d,r15d
	mov    QWORD PTR [rsp+0x48],r12
	mov    QWORD PTR [rsp+0x50],r13
	cmp    DWORD PTR [rbx],r15d
	jle    
	nop    DWORD PTR [rax+rax*1+0x0]
	movsxd rdx,r15d
	lea    r12,[rdx*4+0x0]
	jmp    
	nop    DWORD PTR [rax]
	add    r15d,0x1
	add    r12,0x4
	cmp    eax,r15d
	jle    
	mov    r13,QWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [r14]
	add    r13,r12
	mov    esi,DWORD PTR [r13+0x0]
	call   
	test   rax,rax
	mov    eax,DWORD PTR [rbx]
	jne    
	cmp    r15d,eax
	jge    
	mov    r8,QWORD PTR [rsp+0x10]
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rsi,r13
	mov    rdi,r14
	lea    rdx,[rsp+0x24]
	call   
	mov    esi,DWORD PTR [rsp+0x24]
	mov    r14,rax
	test   esi,esi
	jne    
	mov    rdi,r14
	add    rbp,0x1
	call   
	mov    rax,QWORD PTR [rsp]
	cmp    DWORD PTR [rax],ebp
	jle    
	mov    rax,QWORD PTR [rax+0x8]
	add    r15d,0x1
	lea    r14,[rax+rbp*4]
	cmp    DWORD PTR [rbx],r15d
	jg     
	xor    r13d,r13d
	nop    DWORD PTR [rax]
	mov    esi,DWORD PTR [r14]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edx,DWORD PTR [r13+0x0]
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    esi,DWORD PTR [rsp+0x24]
	mov    rdi,r14
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    r12,QWORD PTR [rsp+0x48]
	mov    r13,QWORD PTR [rsp+0x50]
	mov    r14,QWORD PTR [rsp+0x58]
	mov    r15,QWORD PTR [rsp+0x60]
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x68
	ret
	mov    QWORD PTR [rsp+0x38],rbx
	mov    QWORD PTR [rsp+0x40],rbp
	mov    QWORD PTR [rsp+0x48],r12
	mov    QWORD PTR [rsp+0x50],r13
	mov    QWORD PTR [rsp+0x58],r14
	mov    QWORD PTR [rsp+0x60],r15
	call   
