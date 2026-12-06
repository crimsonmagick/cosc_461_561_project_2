
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    rbx,rdi
	mov    r15d,DWORD PTR [rdi]
	cmp    DWORD PTR [rdi+0x60],0x1
	sbb    r15d,0x0
	lea    r14,[rdi+0x30]
	mov    rax,QWORD PTR [rdi+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    r12,QWORD PTR [rbx+0x58]
	mov    rdi,r12
	call   
	mov    esi,DWORD PTR [r12+0x4]
	mov    edi,DWORD PTR [r12+0xc]
	call   
	mov    esi,DWORD PTR [r12]
	mov    edi,DWORD PTR [r12+0x8]
	call   
	mov    eax,DWORD PTR [r12+0x4]
	mov    DWORD PTR [rbx+0x4c],eax
	mov    DWORD PTR [rbx+0x50],eax
	mov    eax,DWORD PTR [r12]
	mov    DWORD PTR [rbx+0x44],eax
	mov    DWORD PTR [rbx+0x48],eax
	mov    rdi,QWORD PTR [rbx+0x28]
	lea    rdx,[rbx+0x40]
	mov    ecx,DWORD PTR [rbx+0x3c]
	mov    r8d,DWORD PTR [rbx+0x38]
	mov    r9d,DWORD PTR [rbx+0x34]
	mov    rsi,r14
	call   
	mov    rdi,rbx
	call   
	mov    rdi,r14
	call   
	lea    ebp,[rax+0x7]
	test   eax,eax
	cmovns ebp,eax
	sar    ebp,0x3
	add    ebp,0x64
	mov    rdi,r14
	call   
	lea    edx,[rax+0x3]
	test   eax,eax
	cmovns edx,eax
	sar    edx,0x2
	add    edx,0x3e8
	mov    rdi,rbx
	mov    esi,ebp
	call   
	mov    ebp,eax
	test   eax,eax
	js     
	mov    esi,DWORD PTR [rbx+0x10]
	mov    rdi,r14
	call   
	mov    rax,QWORD PTR [rbx+0x28]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rax],ecx
	je     
	cmp    r15d,DWORD PTR [rbx+0x14]
	jge    
	and    r15d,0x7
	add    r15,QWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    rsi,r15
	call   
	mov    rdi,r14
	call   
	sar    eax,0x3
	mov    DWORD PTR [rbx+0x10],eax
	jmp    
	mov    rdi,QWORD PTR [rbx+0x28]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbx+0x18]
	xor    edx,edx
	nop    DWORD PTR [rax+rax*1+0x0]
	movzx  ecx,BYTE PTR [rbx+0x20]
	mov    esi,0x80
	shl    esi,cl
	mov    DWORD PTR [rax+rdx*4],esi
	inc    rdx
	cmp    rdx,0x3
	jne    
	mov    eax,ebp
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
