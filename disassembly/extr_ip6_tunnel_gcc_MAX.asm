
<.text>:
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	call   
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jl     
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    eax,DWORD PTR [rbx]
	cmp    eax,ebp
	jl     
	mov    DWORD PTR [rbx+0x4],ebp
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+0x0]
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jl     
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    eax,DWORD PTR [rbx]
	cmp    eax,ebp
	jge    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    rbp
	neg    eax
	ret
