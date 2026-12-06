
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x28
	mov    r13d,r8d
	mov    ebp,edx
	mov    rsi,rcx
	or     ebx,0xffffffff
	call   
	xor    r15d,r15d
	mov    edi,eax
	cmp    DWORD PTR [rsi],r15d
	jbe    
	mov    eax,edi
	lea    r12,[rax*8+0x0]
	mov    r14,r12
	or     r14,0x4
	mov    edx,ebp
	mov    rcx,rsi
	call   
	mov    rcx,QWORD PTR [rsi+0x8]
	mov    edx,r13d
	mov    ebx,eax
	mov    ecx,DWORD PTR [rcx+r12*1]
	call   
	mov    rcx,QWORD PTR [rsi+0x8]
	mov    edx,eax
	add    rcx,r14
	mov    r9d,0x1
	mov    r8d,ebx
	call   
	mov    ebx,eax
	cmp    eax,0xffffffff
	jne    
	mov    edx,edi
	mov    rcx,rsi
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rsi+0x4]
	lea    edx,[rdi+0x1]
	inc    r15d
	mov    eax,edx
	cmp    edx,DWORD PTR [rsi]
	sbb    edi,edi
	shl    eax,cl
	and    edi,edx
	cmp    edx,DWORD PTR [rsi]
	sbb    ebp,ebp
	and    ebp,eax
	cmp    r15d,DWORD PTR [rsi]
	jb     
	jmp    
	mov    ecx,DWORD PTR [rsi+0x4]
	shl    edi,cl
	add    ebx,edi
	mov    eax,ebx
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
