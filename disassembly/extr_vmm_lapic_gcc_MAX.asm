
<.text>:
	test   esi,esi
	js     
	push   r15
	mov    r15,rdi
	push   r14
	mov    r14d,edx
	push   rbp
	mov    ebp,ecx
	push   rbx
	mov    ebx,esi
	sub    rsp,0x8
	call   
	cmp    eax,ebx
	jle    
	lea    eax,[r14-0x10]
	cmp    eax,0xef
	jbe    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,ebx
	mov    rdi,r15
	call   
	mov    edx,ebp
	mov    esi,r14d
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edx,0x1
	mov    esi,ebx
	mov    rdi,r15
	call   
	xor    eax,eax
	jmp    
