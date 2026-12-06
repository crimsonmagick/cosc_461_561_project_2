
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    r14,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    rdi,QWORD PTR [rsp]
	call   
	test   eax,eax
	jle    
	xor    r15d,r15d
	nop    DWORD PTR [rax]
	mov    rax,QWORD PTR [r14]
	mov    edi,DWORD PTR [rax+r15*4]
	call   
	mov    rdi,QWORD PTR [rsp]
	mov    DWORD PTR [rdi+r15*4],eax
	inc    r15
	call   
	cdqe
	cmp    r15,rax
	jl     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8,rsp
	mov    rdi,rbx
	mov    ecx,0x8
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    r15
	ret
	call   
