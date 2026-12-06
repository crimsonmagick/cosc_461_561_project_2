
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rbp
	push   rsi
	push   r14
	sub    rsp,0x20
	mov    r14,r8
	mov    ebp,edx
	mov    rsi,rcx
	test   r9d,r9d
	je     
	xor    edx,edx
	call   
	xor    ebx,ebx
	test   ebp,ebp
	jle    
	mov    QWORD PTR [rsp+0x40],rdi
	nop    DWORD PTR [rax+0x0]
	mov    rcx,QWORD PTR [r14+rbx*8]
	lea    rdx,[rsp+0x48]
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rdx,QWORD PTR [r14+rbx*8]
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    ecx,DWORD PTR [rsp+0x48]
	call   
	mov    rdx,QWORD PTR [r14+rbx*8]
	mov    rcx,rsi
	test   rax,rax
	je     
	call   
	jmp    
	xor    r8d,r8d
	call   
	inc    ebx
	cmp    ebx,ebp
	jl     
	mov    rdi,QWORD PTR [rsp+0x40]
	mov    rcx,rsi
	mov    rbx,QWORD PTR [rsp+0x50]
	add    rsp,0x20
	pop    r14
	pop    rsi
	pop    rbp
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
