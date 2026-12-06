
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	call   
	xor    eax,eax
	call   
	mov    QWORD PTR [rbx+0x8],rbp
	mov    rdi,rbx
	call   
	mov    ebp,eax
	test   eax,eax
	je     
	add    rsp,0x8
	mov    eax,ebp
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    ebp,eax
	test   eax,eax
	je     
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	add    rsp,0x8
	mov    eax,ebp
	pop    rbx
	pop    rbp
	ret
