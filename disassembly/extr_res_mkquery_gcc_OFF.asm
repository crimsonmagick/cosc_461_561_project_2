
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r12
	push   rbx
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x18],rdi
	mov    DWORD PTR [rbp-0x1c],esi
	mov    QWORD PTR [rbp-0x28],rdx
	mov    DWORD PTR [rbp-0x20],ecx
	mov    QWORD PTR [rbp-0x30],r8
	mov    DWORD PTR [rbp-0x34],r9d
	mov    eax,DWORD PTR [rbp-0x1c]
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x28]
	lea    rbx,[rdx+rax*1]
	mov    eax,DWORD PTR [rbp-0x20]
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x28]
	lea    r12,[rdx+rax*1]
	mov    rax,r12
	sub    rax,rbx
	sar    rax,0x2
	mov    rdx,rax
	mov    eax,DWORD PTR [rbp+0x10]
	add    eax,0x4
	cdqe
	cmp    rdx,rax
	jge    
	mov    eax,0xffffffff
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,0x8
	cmp    QWORD PTR [rbp-0x30],rax
	jb     
	cmp    QWORD PTR [rbp-0x30],r12
	jb     
	mov    eax,0xffffffff
	jmp    
	mov    eax,DWORD PTR [rbp-0x34]
	mov    rsi,rbx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdqe
	shl    rax,0x2
	add    rbx,rax
	mov    eax,DWORD PTR [rbp+0x10]
	mov    rsi,rbx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdqe
	shl    rax,0x2
	add    rbx,rax
	mov    edx,DWORD PTR [rbp+0x10]
	mov    rax,QWORD PTR [rbp+0x18]
	mov    rsi,rax
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rbp+0x10]
	cdqe
	shl    rax,0x2
	add    rbx,rax
	mov    rax,rbx
	sub    rax,QWORD PTR [rbp-0x30]
	sar    rax,0x2
	mov    DWORD PTR [rbp+0x10],eax
	mov    rax,QWORD PTR [rbp-0x30]
	lea    rdx,[rax-0x8]
	mov    eax,DWORD PTR [rbp+0x10]
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    rax,rbx
	sub    rax,QWORD PTR [rbp-0x28]
	sar    rax,0x2
	add    rsp,0x30
	pop    rbx
	pop    r12
	pop    rbp
	ret
