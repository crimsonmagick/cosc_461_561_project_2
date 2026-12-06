
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	push   rdx
	mov    rdx,QWORD PTR [rbx]
	test   rdx,rdx
	je     
	cmp    QWORD PTR [rip+0x0],rbp        # 
	jne    
	inc    DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	add    rbx,0x8
	call   
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	ret
