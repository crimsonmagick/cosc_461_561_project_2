
<.text>:
	push   r12
	mov    r8,rsi
	mov    esi,0x100
	push   rbp
	push   rbx
	mov    rbx,rdx
	lea    rdx,[rip+0x0]        # 
	sub    rsp,0x110
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x108],rbp
	mov    ebp,ecx
	mov    rcx,rdi
	lea    rdi,[rsp+0x8]
	call   
	lea    rax,[rsp+0x8]
	mov    dl,BYTE PTR [rax]
	test   dl,dl
	je     
	cmp    dl,0x2f
	jne    
	mov    BYTE PTR [rax],0x2e
	inc    rax
	jmp    
	xor    r8d,r8d
	xor    ecx,ecx
	movsxd r12,ebp
	mov    rdx,rsp
	lea    rdi,[rsp+0x9]
	mov    rsi,rbx
	mov    QWORD PTR [rsp],r12
	call   
	inc    eax
	jne    
	xor    eax,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rsp]
	lea    edx,[rbp-0x1]
	mov    esi,0xa
	mov    rdi,rbx
	movsxd rdx,edx
	cmp    rax,r12
	cmovae rax,rdx
	mov    BYTE PTR [rbx+rax*1],0x0
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	jmp    
	mov    BYTE PTR [rax],0x0
	jmp    
	mov    rdx,QWORD PTR [rsp+0x108]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x110
	pop    rbx
	pop    rbp
	pop    r12
	ret
