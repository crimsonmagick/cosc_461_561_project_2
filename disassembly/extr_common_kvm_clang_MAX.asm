
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    rbx,rdx
	mov    r14,rsi
	mov    r15,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    rdi,rdx
	call   
	lea    rdx,[rsp+0x4]
	mov    rdi,r15
	mov    rsi,r14
	mov    ecx,0x4
	call   
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rsp+0x4]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	inc    rdx
	mov    rdi,rbx
	call   
	xor    eax,eax
	jmp    
	mov    eax,0x1
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    r15
	ret
	call   
