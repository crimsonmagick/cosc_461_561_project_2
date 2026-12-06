
<.text>:
	test   rdx,rdx
	je     
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	mov    r12,rdx
	mov    r14,rsi
	mov    rbx,rdi
	test   rdi,rdi
	setne  al
	test   rsi,rsi
	setne  cl
	and    cl,al
	movzx  edi,cl
	call   
	mov    eax,DWORD PTR [rbx]
	sar    eax,0x3
	mov    r13d,DWORD PTR [rip+0x0]        # 
	cdq
	idiv   r13d
	test   edx,edx
	je     
	sub    r13d,edx
	mov    edi,edx
	shl    rdi,0x2
	add    rdi,QWORD PTR [rbx+0x8]
	mov    r15,r12
	sub    r15,r13
	jae    
	mov    rsi,r14
	mov    rdx,r12
	call   
	jmp    
	ret
	mov    r15,r12
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rsi,r14
	mov    rdx,r13
	call   
	lea    eax,[r13*8+0x0]
	add    DWORD PTR [rbx],eax
	lea    r14,[r14+r13*4]
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    rdi,rbx
	call   
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	jmp    
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    rsi,r14
	call   
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	shl    eax,0x3
	add    DWORD PTR [rbx],eax
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	sub    r15,rdx
	lea    r14,[r14+rdx*4]
	cmp    r15,rdx
	jae    
	test   r15,r15
	je     
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    rsi,r14
	mov    rdx,r15
	call   
	mov    r12,r15
	shl    r12d,0x3
	add    DWORD PTR [rbx],r12d
	xor    edi,edi
	call   
	xor    edi,edi
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
