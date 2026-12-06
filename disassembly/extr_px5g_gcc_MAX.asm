
<.text>:
	push   r13
	mov    r13d,0x10001
	push   r12
	xor    r12d,r12d
	push   rbp
	mov    ebp,0x1
	push   rbx
	sub    rsp,0x18
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rdi]
	test   rdi,rdi
	jne    
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rbx+0x8]
	test   rdx,rdx
	je     
	lea    rax,[rbx+0x8]
	mov    r12,rdx
	mov    rdi,QWORD PTR [rax+0x8]
	lea    rbx,[rax+0x8]
	test   rdi,rdi
	je     
	cmp    BYTE PTR [rdi],0x2d
	jne    
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rax,rbx
	mov    r13d,0x3
	mov    rdi,QWORD PTR [rax+0x8]
	lea    rbx,[rax+0x8]
	test   rdi,rdi
	jne    
	mov    esi,0x200
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	setne  al
	movzx  eax,al
	and    ebp,eax
	mov    rax,rbx
	jmp    
	xchg   ax,ax
	call   
	mov    esi,eax
	mov    ecx,ebp
	mov    edx,r13d
	lea    rdi,[rsp+0x4]
	call   
	lea    rdi,[rsp+0x4]
	mov    edx,ebp
	mov    rsi,r12
	call   
	lea    rdi,[rsp+0x4]
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x18
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	call   
