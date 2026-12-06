
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdi
	call   
	test   rax,rax
	je     
	xor    eax,eax
	pop    rbx
	pop    r14
	pop    r15
	ret
	xor    eax,eax
	cmp    BYTE PTR [rbx],0x40
	jne    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	xor    r14d,r14d
	xor    r15d,r15d
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax+r14*1]
	mov    rsi,rbx
	call   
	test   rax,rax
	jne    
	inc    r15
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    r14,0x4
	cmp    r15,rax
	jb     
	jmp    
	add    r14,QWORD PTR [rip+0x0]        # 
	mov    rax,r14
	jmp    
