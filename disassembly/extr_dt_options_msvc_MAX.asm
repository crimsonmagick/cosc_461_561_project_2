
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rsi
	mov    QWORD PTR [rsp+0x18],rdi
	push   r14
	sub    rsp,0x20
	mov    r14,r8
	mov    rdi,rdx
	mov    rsi,rcx
	test   rdx,rdx
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    rdi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    r14
	jmp    
	mov    QWORD PTR [rsp+0x30],rbx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	nop    DWORD PTR [rax+0x0]
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    rdx,rdi
	call   
	test   rax,rax
	je     
	mov    rax,rbx
	add    rbx,0x10
	cmp    QWORD PTR [rax+0x18],0x0
	jne    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	nop    DWORD PTR [rax]
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    rdx,rdi
	call   
	test   rax,rax
	je     
	mov    rax,rbx
	add    rbx,0x10
	cmp    QWORD PTR [rax+0x18],0x0
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    rdi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    r14
	ret
	mov    rax,QWORD PTR [rsi]
	mov    rcx,QWORD PTR [rbx]
	mov    ecx,DWORD PTR [rax+rcx*4]
	xor    eax,eax
	mov    DWORD PTR [r14],ecx
	jmp    
	...
