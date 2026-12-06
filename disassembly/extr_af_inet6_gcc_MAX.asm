
<.text>:
	push   r14
	mov    r14,rsi
	push   rbx
	mov    rbx,rdx
	sub    rsp,0x18
	call   
	cmp    QWORD PTR [rax+0x38],0x0
	jne    
	xor    eax,eax
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdx,rax
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	cmp    QWORD PTR [rdx+0x30],0x0
	jne    
	cmp    QWORD PTR [rdx+0x28],0x0
	jne    
	mov    rdi,r14
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	test   rax,rax
	je     
	cmp    QWORD PTR [rdx+0x20],0x0
	jne    
	cmp    QWORD PTR [rbx+0x18],0x0
	je     
	cmp    QWORD PTR [rdx+0x18],0x0
	jne    
	cmp    QWORD PTR [rdx+0x10],0x0
	jne    
	cmp    QWORD PTR [rbx+0x10],0x0
	jne    
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	cmp    QWORD PTR [rdx+0x8],0x0
	jne    
	xor    eax,eax
	cmp    QWORD PTR [rdx],0x0
	setne  al
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    rsp,0x18
	mov    eax,0x1
	pop    rbx
	pop    r14
	ret
