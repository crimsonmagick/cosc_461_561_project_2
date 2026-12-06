
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdx
	mov    r15,rsi
	mov    r14,rdi
	mov    edi,0x18
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rax+0x10],r15
	mov    QWORD PTR [rax],r14
	mov    QWORD PTR [rax+0x8],rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	call   
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,0xffffffff
	pop    rbx
	pop    r14
	pop    r15
	ret
