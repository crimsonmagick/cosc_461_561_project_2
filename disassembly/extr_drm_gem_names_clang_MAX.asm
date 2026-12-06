
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    rbx,rdi
	lea    r14,[rdi+0x10]
	mov    rdi,r14
	call   
	cmp    DWORD PTR [rbx],0x0
	js     
	xor    r15d,r15d
	jmp    
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	movsxd rax,DWORD PTR [rbx]
	cmp    r15,rax
	lea    r15,[r15+0x1]
	jge    
	lea    r12,[r15*4+0x0]
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rbx+0x8]
	add    rdi,r12
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	mov    rsi,rax
	call   
	mov    rdi,r14
	call   
	jmp    
	mov    rdi,r14
	call   
	mov    rdi,r14
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbx]
	call   
	mov    edi,DWORD PTR [rbx+0x4]
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	jmp    
