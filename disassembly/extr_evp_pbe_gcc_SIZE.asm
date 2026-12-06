
<.text>:
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rdi
	mov    rdi,QWORD PTR [rip+0x0]        # 
	push   rbx
	mov    rbx,rsi
	call   
	cmp    r12,rax
	jae    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rax,[rax+r12*8]
	test   rbp,rbp
	je     
	mov    edx,DWORD PTR [rax]
	mov    DWORD PTR [rbp+0x0],edx
	test   rbx,rbx
	je     
	mov    eax,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rbx],eax
	mov    eax,0x1
	jmp    
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
