
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdx
	sub    rsp,0x8
	mov    rax,QWORD PTR [rdi]
	mov    rbp,QWORD PTR [rax]
	cmp    QWORD PTR [rdx],0x0
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rcx,rbx
	xor    edx,edx
	mov    rdi,rsi
	call   
	sub    rsp,0x8
	mov    rcx,rbx
	mov    rdi,rbp
	push   0x0
	xor    edx,edx
	xor    esi,esi
	xor    r9d,r9d
	xor    r8d,r8d
	call   
	add    rsp,0x18
	mov    rcx,rbx
	xor    edx,edx
	lea    rsi,[rip+0x0]        # 
	pop    rbx
	pop    rbp
	mov    rdi,rsi
	jmp    
	xchg   ax,ax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	jmp    
