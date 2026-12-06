
<.text>:
	push   rbp
	mov    ebp,edi
	push   rbx
	sub    rsp,0x8
	mov    rbx,QWORD PTR [rip+0x0]        # 
	movsx  edx,BYTE PTR [rbx]
	mov    eax,edx
	cmp    edx,edi
	jne    
	jmp    
	nop    DWORD PTR [rax]
	cmp    al,0x5c
	je     
	mov    rdi,rbx
	movsx  edx,BYTE PTR [rdi+0x1]
	lea    rbx,[rdi+0x1]
	mov    eax,edx
	cmp    edx,ebp
	je     
	cmp    al,0xa
	je     
	lea    rdi,[rbx+0x1]
	cmp    al,0x5b
	jne    
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax]
	cmp    BYTE PTR [rbx+0x1],0xa
	jne    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax]
	mov    rdx,rbx
	sub    rdx,QWORD PTR [rip+0x0]        # 
	mov    ebp,edx
	add    edx,0x1
	xor    ecx,ecx
	xor    esi,esi
	xor    edi,edi
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    edx,ebp
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rip+0x0],rbx        # 
	jne    
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+0x0]
	add    rsp,0x8
	mov    esi,ebp
	xor    edi,edi
	pop    rbx
	pop    rbp
	jmp    
	mov    edx,0x1
	xor    ebp,ebp
	jmp    
