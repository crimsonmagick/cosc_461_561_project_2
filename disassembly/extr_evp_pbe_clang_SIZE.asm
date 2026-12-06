
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r14,rdx
	mov    rbx,rsi
	mov    r15,rdi
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rax
	xor    eax,eax
	cmp    r14,rcx
	jae    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   r15,r15
	je     
	mov    eax,DWORD PTR [rcx+r14*8]
	mov    DWORD PTR [r15],eax
	mov    eax,0x1
	test   rbx,rbx
	je     
	mov    ecx,DWORD PTR [rcx+r14*8+0x4]
	mov    DWORD PTR [rbx],ecx
	pop    rbx
	pop    r14
	pop    r15
	ret
