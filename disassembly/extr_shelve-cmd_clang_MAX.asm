
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    rax,QWORD PTR [rdi]
	cmp    rax,QWORD PTR [rdi+0x8]
	jge    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	xor    esi,esi
	xor    edx,edx
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    r15
	jmp    
	mov    rbx,QWORD PTR [rsi]
	mov    r15,QWORD PTR [rsi+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rsp
	mov    r14,rdx
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rsp]
	xor    esi,esi
	cmp    DWORD PTR [r15],0x0
	sete   sil
	mov    rdx,rbx
	mov    rcx,r14
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    r15
	ret
	call   
