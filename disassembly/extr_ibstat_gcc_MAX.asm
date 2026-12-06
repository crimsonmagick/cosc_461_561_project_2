
<.text>:
	push   r12
	mov    r8,rsi
	mov    esi,0x100
	push   rbp
	push   rbx
	mov    rbx,rdx
	lea    rdx,[rip+0x0]        # 
	sub    rsp,0x120
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x118],rbp
	mov    ebp,ecx
	mov    rcx,rdi
	lea    rdi,[rsp+0x10]
	call   
	movzx  edx,BYTE PTR [rsp+0x10]
	test   dl,dl
	je     
	lea    rax,[rsp+0x10]
	cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	cmp    dl,0x2f
	je     
	movzx  edx,BYTE PTR [rax+0x1]
	add    rax,0x1
	test   dl,dl
	jne    
	movsxd r12,ebp
	xor    r8d,r8d
	xor    ecx,ecx
	mov    rsi,rbx
	lea    rdx,[rsp+0x8]
	lea    rdi,[rsp+0x11]
	mov    QWORD PTR [rsp+0x8],r12
	call   
	cmp    eax,0xffffffff
	je     
	mov    rax,QWORD PTR [rsp+0x8]
	lea    edx,[rbp-0x1]
	mov    esi,0xa
	mov    rdi,rbx
	movsxd rdx,edx
	cmp    rax,r12
	cmovae rax,rdx
	mov    BYTE PTR [rbx+rax*1],0x0
	call   
	test   rax,rax
	je     
	mov    BYTE PTR [rax],0x0
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x118]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x120
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax]
	mov    BYTE PTR [rax],0x2e
	movzx  edx,BYTE PTR [rax+0x1]
	add    rax,0x1
	test   dl,dl
	jne    
	jmp    
	xor    eax,eax
	call   
	jmp    
	call   
