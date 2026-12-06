
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    rax,QWORD PTR [rdi]
	cmp    DWORD PTR [rax],0x0
	je     
	mov    r14,QWORD PTR [rdx]
	test   r14,r14
	je     
	mov    rbx,rsi
	add    r14,0x10
	movsxd r15,DWORD PTR [rdx+0x8]
	mov    ebp,r15d
	add    r15,0xfffffffffffffffc
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r14
	mov    rcx,r15
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    rsi,r15
	call   
	test   rax,rax
	je     
	cmp    DWORD PTR [rax+0x4],0x0
	jle    
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rbx],eax
	mov    rdi,rbx
	call   
	cmp    ebp,0x6
	jl     
	lea    r12,[r14+r15*4]
	jmp    
	xchg   ax,ax
	movsxd rax,DWORD PTR [r14+0x4]
	lea    r14,[r14+rax*4]
	add    r14,0x8
	mov    r15,r12
	sub    r15,r14
	sar    r15,0x2
	cmp    r15,0x1
	jle    
	movsxd rdx,DWORD PTR [r14+0x4]
	lea    rax,[rdx+0x2]
	cmp    r15,rax
	jl     
	cmp    DWORD PTR [r14],0x0
	jne    
	lea    rsi,[r14+0x8]
	mov    rdi,rbx
	call   
	jmp    
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
