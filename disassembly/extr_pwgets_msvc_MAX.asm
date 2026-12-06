
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    ebp,r8d
	lea    r14d,[rdx-0x1]
	mov    esi,edx
	lea    r15,[rip+0x0]        # 
	mov    rdi,rcx
	mov    rbx,rcx
	call   
	mov    r9d,eax
	and    r9d,0x7f
	lea    eax,[r9-0x8]
	cmp    eax,0x77
	ja     
	movsxd rcx,eax
	movzx  ecx,BYTE PTR [r15+rcx*1+0x0]
	mov    edx,DWORD PTR [r15+rcx*4+0x0]
	add    rdx,r15
	jmp    rdx
	cmp    rbx,rdi
	jbe    
	dec    rbx
	test   ebp,ebp
	jne    
	mov    cl,0x8
	call   
	mov    cl,0x20
	call   
	mov    cl,0x8
	call   
	jmp    
	mov    cl,0xa
	mov    rbx,rdi
	call   
	jmp    
	cmp    esi,0x1
	jl     
	mov    rcx,rbx
	movsxd rax,r14d
	sub    rcx,rdi
	cmp    rcx,rax
	jge    
	mov    BYTE PTR [rbx],r9b
	inc    rbx
	test   ebp,ebp
	jne    
	mov    cl,0x2a
	call   
	jmp    
	mov    cl,0xa
	mov    BYTE PTR [rbx],0x0
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	nop
	...
	add    BYTE PTR [rbx],al
	add    DWORD PTR [rbx],eax
	add    eax,DWORD PTR [rcx]
	add    eax,DWORD PTR [rbx]
	add    eax,DWORD PTR [rbx]
	add    eax,DWORD PTR [rbx]
	add    eax,DWORD PTR [rdx]
	add    eax,DWORD PTR [rdx]
	add    eax,DWORD PTR [rbx]
	add    eax,DWORD PTR [rbx]
	add    eax,DWORD PTR [rbx]
	add    eax,DWORD PTR [rbx]
	add    eax,DWORD PTR [rbx]
	add    eax,DWORD PTR [rbx]
	add    eax,DWORD PTR [rbx]
	add    eax,DWORD PTR [rbx]
	add    eax,DWORD PTR [rbx]
	add    eax,DWORD PTR [rbx]
	add    eax,DWORD PTR [rbx]
	add    eax,DWORD PTR [rbx]
	add    eax,DWORD PTR [rbx]
	add    eax,DWORD PTR [rbx]
	add    eax,DWORD PTR [rbx]
	add    eax,DWORD PTR [rbx]
	add    eax,DWORD PTR [rbx]
	add    eax,DWORD PTR [rbx]
	add    eax,DWORD PTR [rbx]
	add    eax,DWORD PTR [rbx]
	add    eax,DWORD PTR [rbx]
	add    eax,DWORD PTR [rbx]
	add    eax,DWORD PTR [rbx]
	add    eax,DWORD PTR [rbx]
	add    eax,DWORD PTR [rbx]
	add    eax,DWORD PTR [rbx]
	add    eax,DWORD PTR [rbx]
	add    eax,DWORD PTR [rbx]
	add    eax,DWORD PTR [rbx]
	add    eax,DWORD PTR [rbx]
	add    eax,DWORD PTR [rbx]
	add    eax,DWORD PTR [rbx]
	add    eax,DWORD PTR [rbx]
	add    eax,DWORD PTR [rbx]
	add    eax,DWORD PTR [rbx]
	add    eax,DWORD PTR [rbx]
	add    eax,DWORD PTR [rbx]
	add    eax,DWORD PTR [rbx]
	add    eax,DWORD PTR [rbx]
	add    eax,DWORD PTR [rbx]
	add    eax,DWORD PTR [rbx]
	add    eax,DWORD PTR [rbx]
	add    eax,DWORD PTR [rbx]
	add    eax,DWORD PTR [rbx]
	add    eax,DWORD PTR [rbx]
	add    eax,DWORD PTR [rbx]
	add    eax,DWORD PTR [rbx]
	add    eax,DWORD PTR [rbx]
	add    eax,DWORD PTR [rbx]
	add    eax,DWORD PTR [rbx]
	add    eax,DWORD PTR [rbx]
	add    eax,DWORD PTR [rax]
	...
