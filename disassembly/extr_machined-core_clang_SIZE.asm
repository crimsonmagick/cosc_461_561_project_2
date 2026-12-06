
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    rbx,rdi
	call   
	mov    rdi,QWORD PTR [rbx]
	test   rdi,rdi
	jne    
	mov    edi,DWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	mov    rcx,rbx
	call   
	test   eax,eax
	js     
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbx]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	js     
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	mov    ebp,eax
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    QWORD PTR [rbx],rax
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebp
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	add    rsp,0x8
	pop    rbx
	pop    rbp
	jmp    
