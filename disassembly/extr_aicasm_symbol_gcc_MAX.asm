
<.text>:
	push   rbx
	sub    rsp,0x20
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdi
	je     
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    rsi,rsp
	xor    edx,edx
	mov    DWORD PTR [rsp],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   QWORD PTR [rax]
	mov    eax,DWORD PTR [rbx]
	sub    eax,0x81
	cmp    eax,0xa
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rdx+rax*4]
	add    rax,rdx
	jmp    rax
	xchg   ax,ax
	mov    rdi,QWORD PTR [rbx+0x30]
	test   rdi,rdi
	je     
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x20
	mov    rdi,rbx
	pop    rbx
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rbx+0x20]
	test   rdi,rdi
	je     
	add    rdi,0x38
	call   
	mov    rdi,QWORD PTR [rbx+0x20]
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    rdi,QWORD PTR [rbx+0x18]
	test   rdi,rdi
	jne    
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rbx+0x28]
	test   rdi,rdi
	jne    
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rbx+0x10]
	test   rdi,rdi
	jne    
	jmp    
	call   
