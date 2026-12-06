
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    r15,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	lea    rsi,[rip+0x0]        # 
	xor    ebx,ebx
	mov    r9,rsp
	mov    ecx,0x1
	xor    r8d,r8d
	call   
	test   eax,eax
	js     
	mov    rdi,QWORD PTR [rsp]
	mov    QWORD PTR [rdi+0x8],r15
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rsp]
	mov    QWORD PTR [r15],rsi
	mov    rdi,r14
	call   
	jmp    
	mov    ebx,eax
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	mov    eax,ebx
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    r15
	ret
	call   
