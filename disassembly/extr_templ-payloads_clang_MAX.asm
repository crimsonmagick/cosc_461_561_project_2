
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    r15,QWORD PTR [rip+0x0]        # 
	mov    ebp,0x1
	mov    edi,0x1
	mov    esi,0x4
	call   
	mov    rbx,rax
	cmp    DWORD PTR [r15],0x0
	je     
	lea    r14,[rsp+0x4]
	mov    r12,r15
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [r12+0x10]
	mov    r9d,DWORD PTR [r12+0x4]
	mov    r8d,DWORD PTR [r12+0x8]
	mov    rdi,rbx
	mov    rcx,r14
	call   
	mov    rdi,r14
	call   
	mov    eax,ebp
	shl    rax,0x5
	lea    r12,[r15+rax*1]
	inc    ebp
	cmp    DWORD PTR [r15+rax*1],0x0
	je     
	mov    DWORD PTR [rsp+0x4],0x0
	mov    edx,DWORD PTR [r12+0x18]
	mov    rdi,r14
	mov    esi,edx
	call   
	mov    edx,DWORD PTR [r12]
	cmp    edx,0xffffffff
	jne    
	mov    rdi,QWORD PTR [r12+0x10]
	call   
	mov    rdx,rax
	jmp    
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	mov    rax,rbx
	add    rsp,0x10
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
