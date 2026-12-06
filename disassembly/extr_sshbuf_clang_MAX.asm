
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    r14,rsi
	mov    rbx,rdi
	call   
	test   eax,eax
	jne    
	cmp    QWORD PTR [rbx+0x20],0x0
	jne    
	cmp    DWORD PTR [rbx],0x2
	jl     
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	sub    rcx,r14
	jb     
	mov    rdx,QWORD PTR [rbx+0x10]
	sub    rdx,QWORD PTR [rbx+0x18]
	xor    eax,eax
	cmp    rcx,rdx
	jae    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
