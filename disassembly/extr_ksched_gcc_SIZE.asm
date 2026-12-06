
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rsi
	cmp    edx,0x81
	je     
	mov    eax,edx
	mov    ebp,edx
	and    eax,0xfffffffd
	cmp    eax,0x80
	jne    
	mov    rdi,QWORD PTR [rcx]
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	jl     
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	jg     
	call   
	cmp    ebp,0x82
	mov    DWORD PTR [rsp],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmovne eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4],eax
	mov    rdi,rsp
	mov    rsi,rbx
	call   
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rcx]
	test   rdi,rdi
	js     
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdi,rax
	jg     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4],eax
	call   
	mov    DWORD PTR [rsp],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
