
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x20
	mov    rbp,rdx
	cmp    ecx,0x2
	je     
	call   
	mov    rcx,QWORD PTR [rbp+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    r15,rax
	mov    r12d,0x1
	test   rax,rax
	jne    
	mov    r8,QWORD PTR [rbp+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r12d
	call   
	mov    ecx,0x2000
	mov    edi,0x400
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r12d
	call   
	xor    esi,esi
	jmp    
	mov    rax,QWORD PTR [rsp+0x58]
	cmp    BYTE PTR [rax+rbx*1-0x1],0xa
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r12d
	call   
	mov    rax,QWORD PTR [rsp+0x58]
	mov    BYTE PTR [rax+rbx*1-0x1],0x0
	cmp    rsi,rdi
	jb     
	mov    rdx,rdi
	mov    rcx,r14
	shl    rdx,0x4
	add    rdi,rdi
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r12d
	call   
	mov    rcx,rbx
	call   
	mov    QWORD PTR [r14+rsi*8],rax
	add    rsi,r12
	lea    rdx,[rsp+0x58]
	mov    rcx,r15
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rdx,[rsi*8+0x0]
	mov    rcx,r14
	mov    rdi,rsi
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r12d
	call   
	mov    rcx,r15
	call   
	test   eax,eax
	jne    
	mov    r8,QWORD PTR [rbp+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r12d
	call   
	mov    rcx,r15
	call   
	test   rax,rax
	je     
	mov    r8,QWORD PTR [rbp+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r12d
	call   
	test   rsi,rsi
	je     
	lea    r8,[rsi-0x1]
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	sub    rsi,r12
	jne    
	lea    rsi,[rdi-0x1]
	test   rsi,rsi
	je     
	mov    rcx,QWORD PTR [rbx]
	xor    r8d,r8d
	mov    rax,QWORD PTR [rbx+rsi*8]
	mov    rdx,rsi
	mov    QWORD PTR [rbx],rax
	mov    QWORD PTR [rbx+rsi*8],rcx
	mov    rcx,rbx
	call   
	sub    rsi,r12
	jne    
	xor    esi,esi
	test   rdi,rdi
	je     
	mov    r8,QWORD PTR [rbx+rsi*8]
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	add    rsi,r12
	cmp    rsi,rdi
	jb     
	xor    esi,esi
	mov    rcx,QWORD PTR [rbx+rsi*8]
	call   
	add    rsi,r12
	cmp    rsi,rdi
	jb     
	xor    esi,esi
	mov    rcx,QWORD PTR [rbx+rsi*8]
	call   
	add    rsi,r12
	cmp    rsi,rdi
	jb     
	mov    rbx,QWORD PTR [rsp+0x50]
	xor    eax,eax
	mov    rbp,QWORD PTR [rsp+0x60]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	ret
	...
