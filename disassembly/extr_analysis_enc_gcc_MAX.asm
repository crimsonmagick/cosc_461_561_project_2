
<.text>:
	sub    rsp,0x48
	mov    rax,QWORD PTR [rdi+0x28]
	mov    QWORD PTR [rsp+0x20],rbx
	mov    QWORD PTR [rsp+0x28],rbp
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdi
	cmp    QWORD PTR [rax],0x0
	jne    
	cmp    DWORD PTR [rbx+0x20],0x1
	jle    
	mov    QWORD PTR [rsp+0x40],r14
	xor    eax,eax
	mov    r14d,DWORD PTR [rbx+0x4]
	mov    QWORD PTR [rsp+0x30],r12
	mov    QWORD PTR [rsp+0x38],r13
	mov    r13d,DWORD PTR [rbx+0x8]
	call   
	xor    edx,edx
	mov    rsi,rsp
	mov    ecx,r14d
	mov    r12,rax
	mov    rdi,rbx
	call   
	lea    rdi,[rsp+0xc]
	call   QWORD PTR [r12+0x18]
	lea    rdi,[rsp+0xc]
	call   QWORD PTR [r12+0x8]
	lea    rdi,[rsp+0xc]
	mov    ebp,eax
	call   QWORD PTR [r12+0x10]
	and    ebp,0x1
	jne    
	mov    r12,QWORD PTR [rsp+0x30]
	mov    r13,QWORD PTR [rsp+0x38]
	mov    r14,QWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    eax,ebp
	mov    rbx,QWORD PTR [rsp+0x20]
	mov    rbp,QWORD PTR [rsp+0x28]
	add    rsp,0x48
	ret
	nop    DWORD PTR [rax+0x0]
	cmp    DWORD PTR [rbx],0x1
	jle    
	mov    rdi,rbx
	mov    ebp,0x1
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ecx,r13d
	mov    eax,DWORD PTR [rsp]
	mov    esi,DWORD PTR [rsp+0x8]
	mov    rdi,rbx
	imul   ecx,r14d
	cdq
	idiv   ecx
	mov    DWORD PTR [rbx+0x18],eax
	mov    eax,DWORD PTR [rsp+0x4]
	cdq
	idiv   ecx
	mov    DWORD PTR [rbx+0x1c],eax
	call   
	mov    r12,QWORD PTR [rsp+0x30]
	mov    r13,QWORD PTR [rsp+0x38]
	mov    r14,QWORD PTR [rsp+0x40]
	jmp    
	mov    QWORD PTR [rsp+0x30],r12
	mov    QWORD PTR [rsp+0x38],r13
	mov    QWORD PTR [rsp+0x40],r14
	call   
