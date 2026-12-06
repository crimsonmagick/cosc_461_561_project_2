
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    rdi,rbx
	mov    rsi,r14
	mov    edx,eax
	call   
	test   eax,eax
	js     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbx],eax
	je     
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    rdi,rbx
	mov    rsi,r14
	mov    edx,eax
	call   
	test   eax,eax
	js     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbx],eax
	je     
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    rdi,rbx
	mov    rsi,r14
	mov    edx,eax
	call   
	test   eax,eax
	js     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	je     
	xor    r15d,r15d
	xor    r12d,r12d
	jmp    
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	inc    r12
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    eax,eax
	add    r15,0x10
	cmp    r12,rax
	jae    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rax+r15*1]
	test   DWORD PTR [rbx],ecx
	je     
	mov    r14,QWORD PTR [rax+r15*1+0x8]
	mov    rdi,r14
	call   
	mov    rdi,rbx
	mov    rsi,r14
	mov    edx,eax
	call   
	test   eax,eax
	jns    
	jmp    
	cmp    QWORD PTR [rbx+0x18],0x0
	je     
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    rdi,rbx
	mov    rsi,r14
	mov    edx,eax
	call   
	test   eax,eax
	js     
	cmp    QWORD PTR [rbx+0x10],0x0
	je     
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    rdi,rbx
	mov    rsi,r14
	mov    edx,eax
	call   
	test   eax,eax
	js     
	mov    rax,QWORD PTR [rbx+0x8]
	test   rax,rax
	je     
	mov    rdi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	jmp    rax
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
