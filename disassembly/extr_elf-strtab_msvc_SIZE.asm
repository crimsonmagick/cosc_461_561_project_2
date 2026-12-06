
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    rbx,rdx
	mov    r14,rcx
	mov    r8,rcx
	mov    r15d,0x1
	mov    edx,r15d
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    eax,r15d
	jne    
	mov    esi,r15d
	mov    edi,r15d
	cmp    QWORD PTR [rbx],r15
	jbe    
	mov    rax,QWORD PTR [rbx+0x10]
	xor    ecx,ecx
	mov    rdx,QWORD PTR [rax+rdi*8]
	cmp    QWORD PTR [rdx],rcx
	sete   cl
	call   
	mov    rax,QWORD PTR [rbx+0x10]
	mov    rcx,QWORD PTR [rax+rdi*8]
	mov    ebp,DWORD PTR [rcx+0x8]
	test   ebp,ebp
	js     
	mov    rcx,QWORD PTR [rcx+0x10]
	mov    r8,r14
	mov    edx,ebp
	call   
	cmp    eax,ebp
	jne    
	add    rsi,rbp
	add    rdi,r15
	cmp    rdi,QWORD PTR [rbx]
	jb     
	xor    ecx,ecx
	cmp    rsi,QWORD PTR [rbx+0x8]
	sete   cl
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
