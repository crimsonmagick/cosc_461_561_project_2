
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	push   rcx
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	jae    
	mov    eax,0xffffffff
	jmp    
	mov    rsi,rax
	mov    rdi,rbp
	call   
	mov    ebx,eax
	test   ebx,ebx
	js     
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jle    
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebx
	call   
	mov    rsi,rbp
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+rbx*4]
	pop    rdx
	pop    rbx
	pop    rbp
	ret
