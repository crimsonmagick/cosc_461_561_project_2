
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdi
	mov    r14d,DWORD PTR [rip+0x0]        # 
	lea    eax,[r14-0x1]
	xor    edi,edi
	test   r14d,eax
	sete   dil
	call   
	mov    rdi,rbx
	mov    esi,0x18
	call   
	test   rax,rax
	je     
	lea    esi,[r14*8+0x0]
	mov    rdi,rbx
	mov    r15,rax
	call   
	mov    rcx,rax
	mov    rax,r15
	mov    QWORD PTR [r15+0x10],rcx
	test   rcx,rcx
	je     
	mov    QWORD PTR [rax+0x8],rbx
	mov    DWORD PTR [rax],r14d
	jmp    
	mov    rdi,rbx
	mov    rsi,rax
	call   
	xor    eax,eax
	pop    rbx
	pop    r14
	pop    r15
	ret
