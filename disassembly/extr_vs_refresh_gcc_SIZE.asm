
<.text>:
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	mov    rbx,rsi
	mov    rax,QWORD PTR [rbx]
	cmp    rax,QWORD PTR [rbx+0x8]
	jg     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rbp,[rdx+rax*4-0x4]
	mov    rdi,rbp
	call   
	xor    ecx,ecx
	xor    edx,edx
	mov    rsi,rbp
	mov    rdi,r12
	call   
	test   rax,rax
	jne    
	inc    QWORD PTR [rbx]
	jmp    
	xor    eax,eax
	jmp    
	mov    eax,0x1
	pop    rbx
	pop    rbp
	pop    r12
	ret
