
<.text>:
	push   r15
	push   r14
	mov    r14,rsi
	push   rbx
	sub    rsp,0x10
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    r15,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r15
	mov    r15,rdx
	call   
	mov    edx,ebx
	mov    rsi,rsp
	mov    ebx,0x1
	mov    edi,eax
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x10
	mov    eax,ebx
	pop    rbx
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+0x0]
	mov    ebx,eax
	mov    rax,QWORD PTR [rsp]
	mov    rdx,r15
	mov    rdi,r14
	mov    esi,DWORD PTR [rax]
	call   
	jmp    
	call   
