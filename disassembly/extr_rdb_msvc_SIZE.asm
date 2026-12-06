
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    rbp,rdx
	mov    r14,r9
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r8
	mov    rdi,rcx
	call   
	or     r15d,0xffffffff
	mov    ebx,eax
	cmp    eax,r15d
	je     
	mov    r8,rsi
	mov    rdx,rbp
	mov    rcx,rdi
	call   
	cmp    eax,r15d
	je     
	mov    r8,QWORD PTR [rsp+0x80]
	mov    rdx,r14
	mov    rcx,rdi
	add    ebx,eax
	call   
	cmp    eax,r15d
	lea    ecx,[rax+rbx*1]
	cmove  ecx,r15d
	mov    eax,ecx
	jmp    
	mov    eax,r15d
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
