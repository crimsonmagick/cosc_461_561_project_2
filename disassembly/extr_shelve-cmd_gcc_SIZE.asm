
<.text>:
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    rax,QWORD PTR [rdi+0x8]
	cmp    QWORD PTR [rdi],rax
	jge    
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x10
	xor    edx,edx
	xor    esi,esi
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	mov    r12,QWORD PTR [rsi+0x8]
	mov    rbp,QWORD PTR [rsi]
	mov    rdi,rsp
	mov    rbx,rdx
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rsp]
	xor    esi,esi
	cmp    DWORD PTR [r12],0x0
	sete   sil
	mov    rcx,rbx
	mov    rdx,rbp
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	ret
