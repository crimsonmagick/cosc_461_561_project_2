
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    rbx,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    esi,esi
	mov    rdx,rbx
	call   
	mov    rsi,rsp
	mov    rdi,rax
	mov    rdx,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rsp]
	xor    eax,eax
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	setne  al
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	ret
	call   
