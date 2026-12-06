
<.text>:
	sub    rsp,0x38
	mov    esi,0x4
	mov    edi,0x1
	mov    QWORD PTR [rsp+0x30],r13
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r12
	mov    r12,QWORD PTR [rip+0x0]        # 
	call   
	mov    r13,rax
	mov    edx,DWORD PTR [r12]
	test   edx,edx
	je     
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,r12
	mov    QWORD PTR [rsp+0x20],rbp
	xor    ebp,ebp
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r9d,DWORD PTR [rbx+0x4]
	mov    r8d,DWORD PTR [rbx+0x8]
	lea    rcx,[rsp+0x4]
	lea    ebx,[rbp+0x1]
	mov    rdi,r13
	call   
	mov    rbp,rbx
	shl    rbx,0x5
	lea    rdi,[rsp+0x4]
	call   
	add    rbx,r12
	mov    eax,DWORD PTR [rbx]
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rbx+0x18]
	lea    rdi,[rsp+0x4]
	mov    DWORD PTR [rsp+0x4],0x0
	mov    edx,esi
	call   
	mov    edx,DWORD PTR [rbx]
	mov    rsi,QWORD PTR [rbx+0x10]
	cmp    edx,0xffffffff
	jne    
	mov    rdi,rsi
	call   
	mov    rsi,QWORD PTR [rbx+0x10]
	mov    r9d,DWORD PTR [rbx+0x4]
	lea    rcx,[rsp+0x4]
	mov    r8d,DWORD PTR [rbx+0x8]
	mov    edx,eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rax,r13
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x30]
	add    rsp,0x38
	ret
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rbp
	call   
