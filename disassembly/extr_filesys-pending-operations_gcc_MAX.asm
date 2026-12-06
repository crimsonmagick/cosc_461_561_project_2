
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	mov    edi,0x20
	sub    rsp,0x8
	call   
	mov    rbp,rax
	mov    eax,DWORD PTR [rbx+0x20]
	mov    DWORD PTR [rbp+0x18],eax
	cmp    QWORD PTR [rbx+0x18],0x0
	jne    
	cmp    QWORD PTR [rbx+0x8],0x0
	jne    
	mov    rsi,rbx
	mov    rdi,rbp
	mov    edx,0x4
	call   
	add    rsp,0x8
	mov    rax,rbp
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rbx+0x10]
	call   
	mov    QWORD PTR [rbp+0x10],rax
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	mov    edi,DWORD PTR [rbx+0x4]
	call   
	mov    QWORD PTR [rbp+0x8],rax
	jmp    
