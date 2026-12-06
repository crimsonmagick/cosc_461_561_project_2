
<.text>:
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	mov    edi,0x18
	push   rbx
	mov    rbx,rdx
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rax+0x10],r12
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rax],rbp
	mov    QWORD PTR [rax+0x8],rbx
	call   
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,0xffffffff
	jmp    
