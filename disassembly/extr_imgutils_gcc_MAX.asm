
<.text>:
	sub    rsp,0x78
	mov    QWORD PTR [rsp+0x48],rbx
	mov    QWORD PTR [rsp+0x58],r12
	mov    r12,rdi
	mov    edi,esi
	mov    QWORD PTR [rsp+0x60],r13
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],r13
	mov    r13d,edx
	call   
	xor    esi,esi
	mov    edx,0x10
	mov    rdi,r12
	mov    rbx,rax
	call   
	test   rbx,rbx
	je     
	mov    QWORD PTR [rsp+0x50],rbp
	mov    ebp,DWORD PTR [rbx]
	and    ebp,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],ebp
	je     
	mov    rbp,QWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    r12,QWORD PTR [rsp+0x58]
	mov    r13,QWORD PTR [rsp+0x60]
	add    rsp,0x78
	jmp    
	nop
	mov    QWORD PTR [rsp+0x68],r14
	lea    r14,[rsp+0x10]
	mov    rdx,rbx
	xor    ebp,ebp
	mov    QWORD PTR [rsp+0x70],r15
	lea    r15,[rsp+0x20]
	mov    rdi,r14
	mov    rsi,r15
	call   
	mov    ecx,DWORD PTR [r15+rbp*4]
	mov    edx,DWORD PTR [r14+rbp*4]
	mov    r8,rbx
	mov    esi,ebp
	mov    edi,r13d
	call   
	test   eax,eax
	js     
	mov    DWORD PTR [r12+rbp*4],eax
	add    rbp,0x1
	cmp    rbp,0x4
	jne    
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    eax,DWORD PTR [rsp+0xc]
	mov    rbp,QWORD PTR [rsp+0x50]
	mov    r14,QWORD PTR [rsp+0x68]
	mov    r15,QWORD PTR [rsp+0x70]
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    r12,QWORD PTR [rsp+0x58]
	mov    r13,QWORD PTR [rsp+0x60]
	add    rsp,0x78
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rsp+0xc],eax
	jmp    
	mov    QWORD PTR [rsp+0x50],rbp
	mov    QWORD PTR [rsp+0x68],r14
	mov    QWORD PTR [rsp+0x70],r15
	call   
	call   
