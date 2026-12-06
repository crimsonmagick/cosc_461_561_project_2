
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rsi
	test   rdi,rdi
	je     
	mov    r15,rdi
	cmp    BYTE PTR [rdi],0x0
	je     
	mov    rdi,r15
	call   
	cdqe
	lea    r14,[r15+rax*1]
	dec    r14
	cmp    eax,0x2
	jl     
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    BYTE PTR [r14],0x2f
	jne    
	dec    r14
	cmp    r14,r15
	ja     
	cmp    r14,r15
	jne    
	cmp    BYTE PTR [r14],0x2f
	jne    
	mov    WORD PTR [rbx],0x2f
	jmp    
	mov    WORD PTR [rbx],0x2e
	jmp    
	mov    rsi,r14
	cmp    r14,r15
	jbe    
	mov    rsi,r14
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	cmp    BYTE PTR [rsi-0x1],0x2f
	je     
	dec    rsi
	cmp    rsi,r15
	ja     
	sub    r14,rsi
	inc    r14
	cmp    r14,QWORD PTR [rip+0x0]        # 
	jae    
	mov    rdi,rbx
	mov    rdx,r14
	call   
	mov    BYTE PTR [rbx+r14*1],0x0
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	xor    ebx,ebx
	mov    rax,rbx
	pop    rbx
	pop    r14
	pop    r15
	ret
