
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r15,rsi
	mov    rbx,rdi
	call   
	mov    rcx,rax
	xor    eax,eax
	test   rcx,rcx
	jne    
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbx]
	mov    rcx,r14
	sub    rcx,rax
	cmp    r15,rcx
	jae    
	add    rax,r15
	inc    rax
	mov    rcx,QWORD PTR [rbx+0x8]
	cmp    rax,rcx
	jbe    
	lea    rdx,[rcx+rcx*1]
	test   rcx,rcx
	mov    ecx,0x40
	cmovne rcx,rdx
	xchg   ax,ax
	mov    rdx,rcx
	add    rcx,rcx
	cmp    rax,rdx
	ja     
	cmp    rdx,r14
	cmovb  r14,rdx
	mov    rdi,QWORD PTR [rbx+0x10]
	mov    rsi,r14
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rbx+0x10],rax
	mov    QWORD PTR [rbx+0x8],r14
	mov    eax,0x1
	jmp    
	mov    rdi,rbx
	call   
	xor    eax,eax
	pop    rbx
	pop    r14
	pop    r15
	ret
