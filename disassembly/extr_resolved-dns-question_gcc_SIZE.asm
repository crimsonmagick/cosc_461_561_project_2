
<.text>:
	push   r12
	mov    r12,rsi
	push   rbp
	xor    ebp,ebp
	push   rbx
	mov    rbx,rdi
	mov    rdi,rsi
	call   
	test   rbx,rbx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rsi,r12
	mov    edi,DWORD PTR [rax+rbp*4]
	call   
	test   eax,eax
	js     
	jne    
	inc    rbp
	cmp    rbp,QWORD PTR [rbx]
	jb     
	mov    rsi,r12
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
