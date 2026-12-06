
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	xor    edi,edi
	test   rsi,rsi
	setne  dil
	lea    rsi,[rip+0x0]        # 
	call   
	mov    r14,QWORD PTR [rbx+0x8]
	test   r14,r14
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    QWORD PTR [rbx+0x8],0x0
	dec    DWORD PTR [r14+0xc]
	mov    rdi,r14
	call   
	mov    DWORD PTR [r14+0x8],eax
	mov    r14,QWORD PTR [r14]
	test   r14,r14
	je     
	mov    rdi,r14
	call   
	mov    rdi,r14
	mov    esi,eax
	call   
	mov    rax,QWORD PTR [rbx]
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rax],ecx
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
