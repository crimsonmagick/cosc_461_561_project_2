
<.text>:
	push   r15
	push   r14
	mov    r14d,esi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x20
	test   rdi,rdi
	mov    r15,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r15
	mov    r15,rdx
	sete   dil
	movzx  edi,dil
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [rbx],0x0
	je     
	xor    esi,esi
	mov    rdi,rsp
	mov    edx,0x10
	call   
	mov    rax,QWORD PTR [rbx]
	mov    rdx,r15
	mov    esi,r14d
	mov    rdi,rsp
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp],rax
	call   
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x20
	pop    rbx
	pop    r14
	pop    r15
	ret
	call   
