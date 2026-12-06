
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    BYTE PTR [rsp+0x4],0x0
	mov    DWORD PTR [rsp],0x74736574
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    r14,rsp
	mov    rdi,rax
	mov    rsi,r14
	call   
	mov    ebp,0x2
	test   rax,rax
	jne    
	mov    ebp,0x3
	cmp    DWORD PTR [rbx],0x1
	jne    
	mov    rax,QWORD PTR [rbx+0x8]
	mov    ebp,0x4
	cmp    QWORD PTR [rax],r14
	jne    
	xor    ebp,ebp
	mov    rdi,rbx
	xor    esi,esi
	call   
	jmp    
	mov    ebp,0x1
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	mov    eax,ebp
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    rbp
	ret
	call   
