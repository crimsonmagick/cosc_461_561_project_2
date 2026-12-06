
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    ebp,ecx
	mov    rbx,rdx
	mov    r14,rsi
	xor    eax,eax
	cmp    edi,0x10
	jle    
	add    edi,0xffffffef
	cmp    edi,0x3
	ja     
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rdi*4]
	add    rcx,rax
	jmp    rcx
	mov    rdi,r14
	call   
	add    eax,ebp
	add    r14,0xc
	jmp    
	cmp    edi,0x1
	je     
	cmp    edi,0x2
	je     
	cmp    edi,0x3
	jne    
	mov    rdi,r14
	call   
	add    eax,ebp
	add    r14,0x10
	jmp    
	add    ebp,DWORD PTR [r14]
	add    r14,0x4
	mov    eax,ebp
	jmp    
	mov    rdi,r14
	call   
	add    eax,ebp
	add    r14,0x8
	test   rbx,rbx
	je     
	mov    QWORD PTR [rbx],r14
	pop    rbx
	pop    r14
	pop    rbp
	ret
