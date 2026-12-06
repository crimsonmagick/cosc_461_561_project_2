
<.text>:
	push   r13
	push   r12
	mov    r12d,edi
	push   rbp
	mov    rbp,rsi
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x18
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r13
	mov    r13d,edx
	call   
	test   rax,rax
	je     
	mov    rsi,rsp
	mov    ecx,r13d
	xor    edx,edx
	mov    edi,r12d
	call   QWORD PTR [rax]
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rsp]
	mov    edx,0x4
	mov    rsi,rbp
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
