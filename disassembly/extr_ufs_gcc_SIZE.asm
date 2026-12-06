
<.text>:
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	sub    rsp,0x10
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r12
	mov    r12,rdx
	call   
	mov    edx,ebx
	mov    rsi,rsp
	mov    ebx,0x1
	mov    edi,eax
	call   
	test   eax,eax
	jne    
	mov    ebx,eax
	mov    rax,QWORD PTR [rsp]
	mov    rdx,r12
	mov    rdi,rbp
	mov    esi,DWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	ret
