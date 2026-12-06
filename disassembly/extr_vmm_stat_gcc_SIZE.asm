
<.text>:
	cmp    QWORD PTR [rdi],0x0
	je     
	push   rbx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,rdi
	cmp    QWORD PTR [rdi+0x8],rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x8],rax
	jne    
	jmp    
	xor    eax,eax
	call   
	test   eax,eax
	jne    
	jmp    
	xor    eax,eax
	call   
	test   eax,eax
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbx+0x10]
	add    rax,rdx
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jl     
	mov    rsi,QWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	pop    rbx
	jmp    
	mov    QWORD PTR [rip+0x0],rax        # 
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x18],rdx
	lea    edx,[rax+0x1]
	mov    DWORD PTR [rip+0x0],edx        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdx+rax*8],rbx
	pop    rbx
	ret
	ret
