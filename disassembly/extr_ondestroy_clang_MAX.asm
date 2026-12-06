
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    r15,rdx
	mov    r14,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    QWORD PTR [rsp],0x0
	call   
	mov    edi,eax
	call   
	xor    edi,edi
	test   r14,r14
	setne  dil
	call   
	xor    edi,edi
	test   r15,r15
	setne  dil
	call   
	mov    r15,QWORD PTR [r15]
	xor    edi,edi
	test   r15,r15
	setne  dil
	call   
	mov    rsi,rsp
	mov    rdi,r14
	call   
	mov    rax,QWORD PTR [rsp]
	mov    QWORD PTR [r15],rax
	mov    edi,DWORD PTR [rbx]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r15
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    r15
	ret
	call   
