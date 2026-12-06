
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x20
	mov    rbx,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rax
	lea    r14,[rsp+0x4]
	mov    DWORD PTR [r14],0x0
	mov    rdi,r14
	call   
	cmp    DWORD PTR [r14],0x0
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    ebp,0x2
	jl     
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	add    rbx,0x8
	xor    eax,eax
	call   
	lea    rdi,[rsp+0x8]
	mov    DWORD PTR [rdi],0x1
	add    rbx,0x8
	mov    QWORD PTR [rdi+0x8],rbx
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x18]
	jne    
	add    rsp,0x20
	pop    rbx
	pop    r14
	pop    rbp
	ret
	call   
