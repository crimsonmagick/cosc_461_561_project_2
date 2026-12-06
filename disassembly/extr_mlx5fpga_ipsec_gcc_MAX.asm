
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	add    rdi,0x10
	sub    rsp,0x8
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	je     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	neg    ebp
	mov    rdi,rbx
	call   
	add    rsp,0x8
	mov    eax,ebp
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ebp,DWORD PTR [rbx+0x8]
	jmp    
	nop    DWORD PTR [rax]
	mov    edi,DWORD PTR [rbx+0xc]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	neg    ebp
	mov    eax,ebp
	pop    rbp
	ret
