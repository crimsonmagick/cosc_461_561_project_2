
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    rbx,rdi
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rbx],0x2
	jl     
	mov    r14d,0x1
	mov    r15d,0x18
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	inc    r14
	movsxd rax,DWORD PTR [rbx]
	add    r15,0x10
	cmp    r14,rax
	jge    
	mov    r12,QWORD PTR [rbx+0x8]
	cmp    DWORD PTR [r12+r15*1-0x8],0x0
	je     
	mov    rdi,QWORD PTR [r12+r15*1]
	test   rdi,rdi
	je     
	mov    DWORD PTR [r12+r15*1-0x8],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi],eax
	call   
	mov    QWORD PTR [r12+r15*1],0x0
	jmp    
	lea    rdi,[rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	jmp    
