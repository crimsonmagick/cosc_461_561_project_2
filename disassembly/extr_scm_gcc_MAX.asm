
<.text>:
	push   r13
	mov    r13,rdi
	push   r12
	push   rbp
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x18
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r12
	mov    r12,rsi
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rsp]
	lea    rbp,[rax+rbx*4]
	mov    rax,QWORD PTR [r12]
	mov    edi,DWORD PTR [rax+rbx*4]
	add    rbx,0x1
	call   
	mov    DWORD PTR [rbp+0x0],eax
	mov    rdi,QWORD PTR [rsp]
	call   
	cmp    eax,ebx
	jg     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8,rsp
	mov    ecx,0x8
	mov    rdi,r13
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	call   
