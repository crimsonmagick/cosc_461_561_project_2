
<.text>:
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x20
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12d,edx
	call   
	mov    rdi,rbx
	mov    QWORD PTR [rsp],rbx
	mov    QWORD PTR [rsp+0x8],0x0
	mov    DWORD PTR [rsp+0x10],r12d
	call   
	mov    edi,eax
	call   
	push   0x0
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rax,[rsp+0x8]
	push   rax
	call   
	cmp    QWORD PTR [rip+0x0],rbx        # 
	pop    rax
	pop    rdx
	je     
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x20
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,rbp
	call   
	jmp    
	call   
