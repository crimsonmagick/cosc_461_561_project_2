
<.text>:
	mov    rax,QWORD PTR [rdi]
	cmp    DWORD PTR [rax],0x0
	je     
	push   r12
	push   rbp
	push   rbx
	mov    rbx,QWORD PTR [rdx]
	test   rbx,rbx
	je     
	mov    ebp,DWORD PTR [rdx+0x8]
	add    rbx,0x10
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r12,rsi
	mov    rdx,rbx
	lea    rsi,[rip+0x0]        # 
	sub    ebp,0x4
	movsxd rbp,ebp
	mov    rcx,rbp
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	cmp    DWORD PTR [rax+0x4],0x0
	jle    
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [r12],eax
	mov    rdi,r12
	lea    rbp,[rbx+rbp*4]
	call   
	mov    rax,rbp
	sub    rax,rbx
	cmp    rax,0x4
	jle    
	mov    ecx,DWORD PTR [rbx+0x4]
	sar    rax,0x2
	lea    edx,[rcx+0x2]
	movsxd rdx,edx
	cmp    rdx,rax
	jg     
	cmp    DWORD PTR [rbx],0x0
	jne    
	lea    rsi,[rbx+0x8]
	mov    edx,ecx
	mov    rdi,r12
	call   
	mov    eax,DWORD PTR [rbx+0x4]
	add    eax,0x2
	cdqe
	lea    rbx,[rbx+rax*4]
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	ret
	ret
