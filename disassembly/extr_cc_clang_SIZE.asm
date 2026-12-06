
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    rbx,rdx
	lea    eax,[rsi-0x80]
	cmp    eax,0x3
	jae    
	mov    rdi,rbx
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rbx+0x8]
	test   rcx,rcx
	je     
	xor    eax,eax
	call   rcx
	xor    eax,eax
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	cmove  ebp,eax
	jmp    
	cmp    esi,0x83
	jne    
	mov    rcx,QWORD PTR [rbx]
	test   rcx,rcx
	je     
	xor    eax,eax
	call   rcx
	mov    ebp,eax
	test   eax,eax
	jne    
	mov    rdi,rbx
	add    rsp,0x8
	pop    rbx
	pop    rbp
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
