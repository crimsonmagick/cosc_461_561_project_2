
<.text$mn>:
	mov    DWORD PTR [rsp+0x8],ecx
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
	mov    r12,rdx
	mov    rbx,rdx
	test   r8d,r8d
	je     
	mov    r13d,DWORD PTR [rsp+0x98]
	mov    r15,QWORD PTR [rsp+0x90]
	mov    edx,DWORD PTR [r14]
	test   edx,edx
	jne    
	mov    DWORD PTR [r15],0x1
	mov    edx,r13d
	mov    DWORD PTR [r14],r13d
	mov    ecx,ebp
	call   
	movsxd rsi,eax
	sub    DWORD PTR [r14],esi
	cmp    DWORD PTR [r15],0x0
	je     
	lea    rax,[rbx+rsi*1]
	mov    rdi,rbx
	cmp    rbx,rax
	jae    
	cmp    BYTE PTR [rdi],0x0
	jne    
	inc    rdi
	cmp    rdi,rax
	jb     
	cmp    rdi,rax
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,esi
	mov    ecx,DWORD PTR [rsp+0x70]
	call   
	test   rax,rax
	js     
	mov    rbx,rdi
	jmp    
	mov    DWORD PTR [r15],0x0
	mov    ecx,DWORD PTR [rsp+0x70]
	mov    r8d,esi
	mov    rdx,rbx
	call   
	cmp    eax,esi
	jne    
	add    rbx,rsi
	sub    ebp,esi
	jne    
	sub    ebx,r12d
	mov    eax,ebx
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
	or     eax,0xffffffff
	jmp    
	call   
	lea    r8,[rip+0x0]        # 
	jmp    
