
<.text>:
	push   r14
	mov    r14d,esi
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x38
	mov    rbx,QWORD PTR [rdi+0x8]
	mov    r12,QWORD PTR [rdi]
	mov    rdi,rdx
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbp
	mov    rbp,rdx
	call   
	test   rbx,rbx
	je     
	cmp    BYTE PTR [r12],0x60
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x38
	pop    rbx
	pop    rbp
	pop    r12
	pop    r14
	ret
	xchg   ax,ax
	cmp    rbx,0x1
	je     
	movzx  eax,BYTE PTR [r12+0x1]
	lea    rdi,[r12+0x2]
	sub    rbx,0x2
	test   al,al
	js     
	cmp    rbx,rax
	jne    
	cmp    rbx,0x1
	jbe    
	cmp    BYTE PTR [rdi],0x6
	jne    
	movzx  eax,BYTE PTR [rdi+0x1]
	test   al,al
	js     
	sub    rbx,0x2
	movzx  edx,al
	cmp    rbx,rdx
	jb     
	lea    r12,[rdi+0x2]
	mov    esi,r14d
	lea    rdi,[rsp+0x10]
	mov    BYTE PTR [rsp+0x10],al
	mov    QWORD PTR [rsp+0x18],r12
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    r8,rax
	and    r8d,0x7f
	cmp    rbx,r8
	jb     
	test   al,0x7f
	je     
	lea    rsi,[r12+r8*1+0x2]
	mov    rdx,rdi
	xor    eax,eax
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movzx  ecx,BYTE PTR [rdx]
	shl    rax,0x8
	add    rdx,0x1
	or     rax,rcx
	cmp    rdx,rsi
	jne    
	sub    rbx,r8
	add    rdi,r8
	jmp    
	movzx  esi,BYTE PTR [rsp+0x10]
	sub    rbx,rsi
	mov    QWORD PTR [rsp+0x8],rsi
	mov    QWORD PTR [rbp+0x8],rbx
	mov    rdi,rbx
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	test   rax,rax
	mov    QWORD PTR [rbp+0x0],rax
	je     
	add    rsi,r12
	mov    rdx,rbx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
