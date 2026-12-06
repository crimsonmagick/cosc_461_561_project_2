
<.text>:
	push   r13
	mov    edx,0x14
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x18
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r12
	mov    r12,rsi
	xor    esi,esi
	call   
	cmp    QWORD PTR [r12+0x10],0x0
	je     
	mov    eax,DWORD PTR [r12+0x8]
	mov    DWORD PTR [rbx+0x10],eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rsi,rsp
	mov    edx,0xa
	mov    rdi,rax
	call   
	mov    r13,rax
	cmp    QWORD PTR [rsp],rbp
	je     
	mov    rdi,rbp
	call   
	cdqe
	add    rax,rbp
	cmp    QWORD PTR [rsp],rax
	jne    
	lea    rax,[r13-0x15]
	cmp    rax,0x26fa
	ja     
	mov    DWORD PTR [rbx],r13d
	mov    rdi,rbp
	call   
	mov    edx,DWORD PTR [rbx]
	test   edx,edx
	jne    
	mov    DWORD PTR [rbx],0x4f
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    edx,eax
	jle    
	mov    DWORD PTR [rbx],eax
	mov    rax,QWORD PTR [r12]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbx+0xc],eax
	mov    eax,0x8000004b
	add    rax,rax
	mov    QWORD PTR [rbx+0x4],rax
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
