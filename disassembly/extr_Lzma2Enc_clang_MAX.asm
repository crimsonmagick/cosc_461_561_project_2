
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    r14,rsi
	mov    r15,rdi
	mov    esi,0x30
	call   QWORD PTR [rdi]
	test   rax,rax
	je     
	mov    rbx,rax
	lea    r12,[rax+0x28]
	mov    rdi,r12
	call   
	mov    rdi,r12
	call   
	mov    QWORD PTR [rbx+0x20],0x0
	mov    QWORD PTR [rbx+0x18],r15
	mov    QWORD PTR [rbx+0x10],r14
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rbx+0x8]
	xor    edx,edx
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rcx+rdx*8],0x0
	inc    rdx
	cmp    rax,rdx
	jne    
	mov    rdi,rbx
	call   
	jmp    
	xor    ebx,ebx
	mov    rax,rbx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
