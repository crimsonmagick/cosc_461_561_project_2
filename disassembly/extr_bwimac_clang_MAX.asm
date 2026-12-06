
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rdi
	mov    r14,QWORD PTR [rdi+0x8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rdi],eax
	je     
	mov    rdi,r14
	call   QWORD PTR [r14+0x10]
	mov    rdi,r14
	call   QWORD PTR [r14+0x8]
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	xor    ebp,ebp
	xchg   ax,ax
	mov    rdi,r14
	mov    esi,ebp
	call   QWORD PTR [r14]
	inc    ebp
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jl     
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	lea    rsi,[rbx+0x4]
	mov    rdi,r14
	xor    edx,edx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rbx],eax
	pop    rbx
	pop    r14
	pop    rbp
	ret
