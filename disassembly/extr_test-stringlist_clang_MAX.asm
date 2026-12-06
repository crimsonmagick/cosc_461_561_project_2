
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    BYTE PTR [rsp+0xc],0x0
	mov    DWORD PTR [rsp+0x8],0x74736574
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	lea    r14,[rsp+0x8]
	mov    rdi,rax
	mov    rsi,r14
	call   
	mov    rcx,rax
	mov    eax,0x2
	test   rcx,rcx
	jne    
	mov    eax,0x3
	cmp    DWORD PTR [rbx],0x1
	jne    
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    eax,0x4
	cmp    QWORD PTR [rcx],r14
	jne    
	mov    rdi,rbx
	xor    esi,esi
	call   
	xor    eax,eax
	jmp    
	mov    eax,0x1
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
	call   
