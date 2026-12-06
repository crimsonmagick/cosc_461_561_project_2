
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    r14,rdi
	call   
	mov    ebx,0xffffffff
	cmp    rax,QWORD PTR [rip+0x0]        # 
	ja     
	mov    rdi,r14
	mov    rsi,rax
	call   
	test   eax,eax
	js     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jge    
	lea    rsi,[rip+0x0]        # 
	mov    ebp,eax
	mov    edi,eax
	call   
	mov    rdi,rax
	mov    rsi,r14
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,ebp
	mov    ebx,DWORD PTR [rax+rcx*4]
	mov    eax,ebx
	pop    rbx
	pop    r14
	pop    rbp
	ret
