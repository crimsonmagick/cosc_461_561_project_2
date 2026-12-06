
<.text>:
	test   rdi,rdi
	je     
	push   rbx
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rdi+0x38]
	test   rdi,rdi
	je     
	mov    rsi,QWORD PTR [rbx+0x48]
	test   rsi,rsi
	jne    
	cmp    QWORD PTR [rdi],0x0
	setg   dil
	movzx  edi,dil
	call   
	mov    rax,QWORD PTR [rbx+0x38]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	sub    QWORD PTR [rax],0x1
	mov    esi,DWORD PTR [rax+0xc]
	call   
	cmp    QWORD PTR [rbx+0x40],0x0
	jne    
	mov    rdi,QWORD PTR [rbx+0x30]
	test   rdi,rdi
	jne    
	mov    edi,DWORD PTR [rbx+0x28]
	call   
	mov    rdi,QWORD PTR [rbx+0x20]
	call   
	mov    rdi,QWORD PTR [rbx+0x18]
	call   
	mov    rdi,QWORD PTR [rbx+0x10]
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    rdi,rbx
	pop    rbx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbx+0x30]
	call   
	mov    QWORD PTR [rbx+0x30],rax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbx+0x38]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	mov    esi,DWORD PTR [rax+0x8]
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	call   
	mov    rdi,QWORD PTR [rbx+0x38]
	jmp    
	xchg   ax,ax
	ret
