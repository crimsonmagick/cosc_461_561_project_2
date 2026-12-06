
<.text>:
	push   r13
	mov    esi,0x4
	mov    edi,0x1
	push   r12
	push   rbp
	xor    ebp,ebp
	push   rbx
	sub    rsp,0x18
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r13
	mov    r13,QWORD PTR [rip+0x0]        # 
	call   
	mov    r12,rax
	mov    ebx,ebp
	shl    rbx,0x5
	add    rbx,r13
	cmp    DWORD PTR [rbx],0x0
	je     
	mov    esi,DWORD PTR [rbx+0x18]
	xor    eax,eax
	lea    rdi,[rsp+0x4]
	mov    DWORD PTR [rsp+0x4],eax
	mov    edx,esi
	call   
	mov    edx,DWORD PTR [rbx]
	cmp    edx,0xffffffff
	jne    
	mov    rdi,QWORD PTR [rbx+0x10]
	call   
	mov    edx,eax
	mov    rsi,QWORD PTR [rbx+0x10]
	mov    r9d,DWORD PTR [rbx+0x4]
	lea    rcx,[rsp+0x4]
	mov    rdi,r12
	mov    r8d,DWORD PTR [rbx+0x8]
	inc    ebp
	call   
	lea    rdi,[rsp+0x4]
	call   
	jmp    
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	mov    rax,r12
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
