
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    ebp,edx
	mov    rbx,rsi
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    ebp,0x2
	jge    
	test   ebp,ebp
	je     
	mov    rdi,QWORD PTR [rbx]
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    ebp,0x2
	jl     
	lea    rdi,[rip+0x0]        # 
	call   
	test   ebp,ebp
	jne    
	xor    edi,edi
	mov    esi,0x1
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
