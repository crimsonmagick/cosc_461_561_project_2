
<.text>:
	push   rbx
	mov    rbx,QWORD PTR [rdi]
	mov    rsi,QWORD PTR [rbx]
	test   rsi,rsi
	jle    
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rbx+0x18]
	mov    QWORD PTR [rbx],0x0
	test   edx,edx
	je     
	mov    rax,QWORD PTR [rbx+0x10]
	cmp    QWORD PTR [rbx+0x8],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	cmovne eax,DWORD PTR [rip+0x0]        # 
	ret
	nop    DWORD PTR [rax]
	mov    eax,DWORD PTR [rbx+0x18]
	test   eax,eax
	jne    
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	jmp    
