
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdi
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	xor    r14d,r14d
	xor    r15d,r15d
	mov    rdi,QWORD PTR [rbx+0x8]
	cmp    QWORD PTR [rdi+r14*1+0x8],0x0
	je     
	add    rdi,r14
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	inc    r15
	add    r14,0x10
	cmp    r15,rax
	jb     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbx]
	test   rsi,rsi
	je     
	cmp    DWORD PTR [rax+rsi*4],0x0
	jne    
	dec    rsi
	jne    
	xor    esi,esi
	mov    edi,DWORD PTR [rax+rsi*4]
	pop    rbx
	pop    r14
	pop    r15
	jmp    
