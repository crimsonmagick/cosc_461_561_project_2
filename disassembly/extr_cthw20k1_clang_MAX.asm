
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdi
	mov    QWORD PTR [rdi],0x0
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0xc
	call   
	test   rax,rax
	je     
	mov    r15,rax
	lea    rdi,[rax+0x8]
	mov    r14,rax
	call   
	add    r14,0x4
	mov    rdi,r14
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15],eax
	mov    QWORD PTR [rbx],r15
	xor    eax,eax
	jmp    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    r14
	pop    r15
	ret
