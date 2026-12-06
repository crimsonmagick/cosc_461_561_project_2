
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	push   rcx
	call   
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbx]
	mov    rcx,rdx
	sub    rcx,rax
	cmp    rbp,rcx
	jb     
	mov    rdi,rbx
	call   
	xor    eax,eax
	jmp    
	mov    rcx,QWORD PTR [rbx+0x8]
	lea    rsi,[rax+rbp*1+0x1]
	cmp    rcx,rsi
	jae    
	lea    rax,[rcx+rcx*1]
	test   rcx,rcx
	mov    ecx,0x40
	cmove  rax,rcx
	cmp    rax,rsi
	jae    
	add    rax,rax
	jmp    
	cmp    rdx,rax
	mov    rdi,QWORD PTR [rbx+0x10]
	cmovbe rax,rdx
	mov    rsi,rax
	mov    rbp,rax
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rbx+0x10],rax
	mov    QWORD PTR [rbx+0x8],rbp
	mov    eax,0x1
	pop    rdx
	pop    rbx
	pop    rbp
	ret
