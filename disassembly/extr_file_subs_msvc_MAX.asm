
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x28
	mov    r14,r9
	mov    ebp,r8d
	mov    rax,rdx
	mov    r13d,ecx
	mov    rdi,rdx
	test   r8d,r8d
	je     
	mov    r12d,DWORD PTR [rsp+0x98]
	mov    r15,QWORD PTR [rsp+0x90]
	nop    DWORD PTR [rax]
	mov    edx,DWORD PTR [r14]
	test   edx,edx
	jne    
	mov    DWORD PTR [r15],0x1
	mov    edx,r12d
	mov    DWORD PTR [r14],r12d
	mov    ecx,ebp
	call   
	movsxd rsi,eax
	sub    DWORD PTR [r14],esi
	cmp    DWORD PTR [r15],0x0
	je     
	lea    rax,[rdi+rsi*1]
	mov    rbx,rdi
	cmp    rdi,rax
	jae    
	cmp    BYTE PTR [rbx],0x0
	jne    
	inc    rbx
	cmp    rbx,rax
	jb     
	cmp    rbx,rax
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,esi
	mov    ecx,r13d
	call   
	test   rax,rax
	js     
	mov    rdi,rbx
	jmp    
	mov    DWORD PTR [r15],0x0
	mov    r8d,esi
	mov    rdx,rdi
	mov    ecx,r13d
	call   
	cmp    eax,esi
	jne    
	add    rdi,rsi
	sub    ebp,esi
	jne    
	mov    rax,QWORD PTR [rsp+0x78]
	sub    edi,eax
	mov    eax,edi
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	call   
	lea    r8,[rip+0x0]        # 
	mov    r9,QWORD PTR [rsp+0xa0]
	mov    ecx,0x1
	mov    edx,DWORD PTR [rax]
	call   
	mov    eax,0xffffffff
	jmp    
	call   
	lea    r8,[rip+0x0]        # 
	jmp    
	...
