
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	movsxd r14,DWORD PTR [rdi]
	cmp    r14,0x2
	jl     
	mov    rbx,rdi
	xor    ebp,ebp
	mov    r15d,0x1
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rsi,QWORD PTR [rax+r15*8]
	test   rsi,rsi
	je     
	cmp    QWORD PTR [rsi],0x0
	jne    
	mov    rdi,rbx
	xor    edx,edx
	call   
	or     ebp,eax
	inc    r15
	cmp    r14,r15
	jne    
	test   ebp,ebp
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
