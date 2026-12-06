
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x30
	mov    rsi,rdx
	mov    r12,rcx
	mov    rcx,rsi
	mov    edx,r8d
	mov    r15d,r9d
	mov    ebp,r8d
	call   
	mov    rcx,rsi
	mov    edi,eax
	call   
	lea    r10d,[rdi+rdi*2]
	shl    r10d,0x2
	cmp    eax,r10d
	jge    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    ebx,ebx
	test   edi,edi
	jle    
	mov    r14,QWORD PTR [rsp+0x90]
	mov    r9d,r15d
	mov    QWORD PTR [rsp+0x20],r14
	mov    r8d,ebp
	mov    rdx,rsi
	mov    rcx,r12
	call   
	test   eax,eax
	js     
	inc    ebx
	cmp    ebx,edi
	jl     
	mov    edx,ebp
	mov    rcx,rsi
	call   
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
