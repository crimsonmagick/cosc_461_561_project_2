
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    r14,rdi
	mov    r15d,0x1
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax+r15*4]
	call   
	mov    ebp,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax+r15*4]
	mov    rsi,r14
	mov    edx,ebp
	call   
	test   rax,rax
	je     
	inc    r15
	cmp    r15,QWORD PTR [rip+0x0]        # 
	jbe    
	xor    ebp,ebp
	test   rbx,rbx
	je     
	mov    r15,QWORD PTR [rip+0x0]        # 
	jmp    
	test   rbx,rbx
	je     
	mov    QWORD PTR [rbx],r15
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
