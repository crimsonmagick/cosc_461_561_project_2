
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    QWORD PTR [rdi],0x0
	mov    rax,QWORD PTR [rsi]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rbx,rsi
	mov    rax,QWORD PTR [rsi]
	cmp    QWORD PTR [rax],0x0
	je     
	xor    r15d,r15d
	lea    r14,[rsp+0x8]
	xor    r12d,r12d
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [rax+0x8]
	add    rsi,r15
	mov    rdi,r14
	call   
	inc    r12
	mov    rax,QWORD PTR [rbx]
	add    r15,0x10
	cmp    r12,QWORD PTR [rax]
	jb     
	mov    rdi,QWORD PTR [rax+0x8]
	call   
	mov    rax,QWORD PTR [rbx]
	mov    QWORD PTR [rax+0x8],0x0
	mov    rdi,QWORD PTR [rbx]
	mov    QWORD PTR [rdi],0x0
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	call   
