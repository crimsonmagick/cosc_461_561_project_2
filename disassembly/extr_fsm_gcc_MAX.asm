
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	mov    edi,0x3
	sub    rsp,0x48
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rbp
	mov    ebp,esi
	call   
	mov    esi,0x30
	mov    rdi,rsp
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	test   DWORD PTR [rip+0x0],ebp        # 
	jne    
	mov    rdx,QWORD PTR [rax+0x28]
	mov    QWORD PTR [rsp+0x28],rdx
	mov    rdx,QWORD PTR [rax]
	test   rdx,rdx
	jne    
	movdqu xmm0,XMMWORD PTR [rax+0x18]
	movups XMMWORD PTR [rsp+0x18],xmm0
	mov    edi,DWORD PTR [rbx]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rsp
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x38]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x48
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rax+0x10]
	test   rdi,rdi
	je     
	mov    esi,0x2c
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rsp+0x10]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rdi,QWORD PTR [rax+0x8]
	test   rdi,rdi
	je     
	mov    esi,0x2c
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rsp+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    QWORD PTR [rsp],rdx
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rdx,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rsp+0x10],rdx
	jmp    
	nop
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x8],rdx
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	jmp    
	call   
