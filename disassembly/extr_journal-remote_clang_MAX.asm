
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	cmp    QWORD PTR [rdi],0x0
	je     
	xor    edi,edi
	cmp    QWORD PTR [rbx+0x20],0x0
	setne  dil
	jmp    
	mov    edi,0x1
	call   
	cmp    QWORD PTR [rbx],0x0
	je     
	xor    r14d,r14d
	nop    DWORD PTR [rax]
	mov    rdi,rbx
	mov    rsi,r14
	call   
	inc    r14
	cmp    r14,QWORD PTR [rbx]
	jb     
	mov    rdi,QWORD PTR [rbx+0x20]
	call   
	mov    edi,DWORD PTR [rbx+0x1c]
	call   
	mov    edi,DWORD PTR [rbx+0x18]
	call   
	mov    edi,DWORD PTR [rbx+0x14]
	call   
	mov    edi,DWORD PTR [rbx+0x10]
	call   
	mov    edi,DWORD PTR [rbx+0xc]
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    QWORD PTR [rip+0x0],0x0        # 
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
