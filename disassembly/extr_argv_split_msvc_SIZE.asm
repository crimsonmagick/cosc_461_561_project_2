
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    rax,rdx
	mov    r14,r8
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    edi,ecx
	mov    r8d,ecx
	dec    rdx
	mov    rcx,rax
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	xor    eax,eax
	jmp    
	mov    rcx,rbx
	call   
	mov    r8d,edi
	mov    edx,0x8
	mov    r15d,eax
	lea    ecx,[rax+0x2]
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    rcx,rbx
	call   
	jmp    
	add    rdi,0x8
	mov    QWORD PTR [rax],rbx
	mov    rbp,rdi
	mov    esi,0x1
	jmp    
	mov    cl,BYTE PTR [rbx]
	call   
	test   rax,rax
	je     
	mov    esi,0x1
	mov    BYTE PTR [rbx],0x0
	jmp    
	test   esi,esi
	je     
	xor    esi,esi
	mov    QWORD PTR [rdi],rbx
	add    rdi,0x8
	inc    rbx
	cmp    BYTE PTR [rbx],0x0
	jne    
	mov    QWORD PTR [rdi],0x0
	test   r14,r14
	je     
	mov    DWORD PTR [r14],r15d
	mov    rax,rbp
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
