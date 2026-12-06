
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rsi
	call   
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	jmp    
	mov    rbp,rax
	cmp    QWORD PTR [rax+0x8],0x0
	jne    
	cmp    QWORD PTR [rax],0x0
	je     
	xor    eax,eax
	call   
	test   eax,eax
	js     
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	pop    rcx
	mov    rdi,rbx
	lea    rdx,[rip+0x0]        # 
	pop    rbx
	mov    esi,eax
	pop    rbp
	jmp    
	mov    rsi,QWORD PTR [rbp+0x8]
	lea    rdx,[rbx+0x4]
	mov    rdi,rbx
	call   
	test   eax,eax
	js     
	mov    rsi,QWORD PTR [rbp+0x0]
	mov    rdx,rbx
	mov    rdi,rbx
	call   
	xor    edx,edx
	test   eax,eax
	cmovg  eax,edx
	pop    rdx
	pop    rbx
	pop    rbp
	ret
