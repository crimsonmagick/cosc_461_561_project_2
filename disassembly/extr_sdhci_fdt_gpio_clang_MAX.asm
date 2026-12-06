
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    eax,0x1
	cmp    QWORD PTR [rdi+0x18],0x0
	jne    
	mov    rax,QWORD PTR [rdi+0x8]
	test   rax,rax
	je     
	lea    rsi,[rsp+0x4]
	mov    rbx,rdi
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbx]
	xor    eax,DWORD PTR [rsp+0x4]
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	ret
	mov    rsi,QWORD PTR [rdi+0x10]
	mov    edi,DWORD PTR [rsi]
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	jmp    
	call   
