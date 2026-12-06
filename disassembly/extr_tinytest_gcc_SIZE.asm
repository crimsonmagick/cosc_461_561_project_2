
<.text>:
	test   rdi,rdi
	jne    
	lea    rdi,[rip+0x0]        # 
	jmp    
	push   r12
	lea    r12,[rsi+rsi*1]
	push   rbp
	mov    rbp,rdi
	lea    rdi,[r12+0x1]
	push   rbx
	mov    rbx,rsi
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rax
	xor    eax,eax
	test   rdx,rdx
	jne    
	pop    rbx
	lea    rdi,[rip+0x0]        # 
	pop    rbp
	pop    r12
	jmp    
	cmp    rax,rbx
	je     
	mov    cl,BYTE PTR [rbp+rax*1+0x0]
	shr    cl,0x4
	and    ecx,0xf
	mov    cl,BYTE PTR [rsi+rcx*1]
	mov    BYTE PTR [rdx+rax*2],cl
	mov    cl,BYTE PTR [rbp+rax*1+0x0]
	and    ecx,0xf
	mov    cl,BYTE PTR [rsi+rcx*1]
	mov    BYTE PTR [rdx+rax*2+0x1],cl
	inc    rax
	jmp    
	mov    BYTE PTR [rdx+r12*1],0x0
	mov    rax,rdx
	pop    rbx
	pop    rbp
	pop    r12
	ret
