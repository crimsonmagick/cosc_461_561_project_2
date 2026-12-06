
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    rbx,QWORD PTR [rdi]
	test   rbx,rbx
	je     
	mov    rdx,rdi
	mov    rdi,QWORD PTR [rbx+0x20]
	test   rdi,rdi
	jne    
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rbx+0x28]
	lea    r9,[rip+0x0]        # 
	xor    r8d,r8d
	xor    ecx,ecx
	xor    edx,edx
	call   
	mov    QWORD PTR [rbx+0x10],rax
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx+0x8]
	test   rdi,rdi
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	lea    r8,[rip+0x0]        # 
	mov    rsi,rbx
	call   
	test   eax,eax
	je     
	mov    rbx,QWORD PTR [rbx+0x40]
	test   rbx,rbx
	je     
	mov    rdi,QWORD PTR [rbx+0x20]
	test   rdi,rdi
	je     
	mov    esi,DWORD PTR [rbx+0x18]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx+0x38],rax
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx+0x30]
	test   rdi,rdi
	jne    
	mov    esi,DWORD PTR [rbx+0x18]
	mov    rdi,QWORD PTR [rbx+0x20]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    QWORD PTR [rbx+0x40],0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x10
	pop    rbx
	ret
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rdx],0x0
	add    rsp,0x10
	mov    eax,0x1
	pop    rbx
	ret
