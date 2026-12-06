
<.text>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	xor    eax,eax
	mov    QWORD PTR [rsp],rax
	cmp    edi,0x1
	jg     
	mov    ebx,0x1
	jmp    
	mov    ebx,edi
	mov    rdi,QWORD PTR [rsi+0x8]
	mov    rbp,rsi
	mov    rdx,rsp
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x1
	mov    rdx,rax
	lea    rax,[rbp+0x8]
	adc    ebx,0xffffffff
	test   rdx,rdx
	cmove  rax,rbp
	cmp    ebx,0x2
	jne    
	mov    rdi,QWORD PTR [rax+0x8]
	xor    edx,edx
	xor    esi,esi
	call   
	mov    ebx,eax
	xor    eax,eax
	xor    ebp,ebp
	lea    r13,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	cmp    ebp,ebx
	jge    
	xor    eax,eax
	call   
	cmp    QWORD PTR [rsp],0x0
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	xor    ecx,ecx
	xor    edx,edx
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    rsi,QWORD PTR [rsp]
	lea    rdi,[rip+0x0]        # 
	mov    edx,eax
	call   
	movsxd r12,eax
	test   r12d,r12d
	jns    
	mov    rsi,QWORD PTR [rsp]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax+r12*4]
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp]
	lea    rdi,[rip+0x0]        # 
	test   rax,rax
	cmovne rdx,r13
	call   
	mov    rdi,QWORD PTR [rsp]
	mov    edx,ebp
	lea    rsi,[rip+0x0]        # 
	call   
	xor    eax,eax
	inc    ebp
	call   
	jmp    
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
