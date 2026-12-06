
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    rbx,rdi
	add    rdi,0x10
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rbx+0xc]
	lea    rsi,[rip+0x0]        # 
	call   
	xor    ebp,ebp
	sub    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbx]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    ebp,DWORD PTR [rbx+0x8]
	jmp    
	xor    ebp,ebp
	sub    ebp,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
