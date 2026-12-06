
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	je     
	test   rbx,rbx
	je     
	cmp    BYTE PTR [rbx],0x0
	je     
	mov    rdi,rbx
	call   
	cdqe
	lea    r14,[rbx+rax*1]
	dec    r14
	cmp    eax,0x2
	jl     
	cmp    BYTE PTR [r14],0x2f
	jne    
	dec    r14
	cmp    r14,rbx
	jbe    
	jmp    
	mov    WORD PTR [rax],0x2e
	jmp    
	dec    r14
	cmp    r14,rbx
	jbe    
	lea    rax,[r14-0x1]
	cmp    BYTE PTR [r14],0x2f
	mov    r14,rax
	jne    
	inc    rax
	mov    r14,rax
	cmp    r14,rbx
	je     
	dec    r14
	cmp    r14,rbx
	jbe    
	cmp    BYTE PTR [r14],0x2f
	je     
	sub    r14,rbx
	inc    r14
	cmp    r14,QWORD PTR [rip+0x0]        # 
	jae    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	mov    rdx,r14
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rax+r14*1],0x0
	jmp    
	cmp    BYTE PTR [rbx],0x2f
	sete   cl
	or     cl,0x2e
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rax],cl
	mov    BYTE PTR [rax+0x1],0x0
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
