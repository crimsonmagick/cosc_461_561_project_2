
<.text>:
	push   rbx
	sub    rsp,0x20
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	lea    rdi,[rsp+0x8]
	call   
	cmp    eax,0xffffffff
	je     
	movsxd rax,DWORD PTR [rsp+0x8]
	imul   rsi,rax,0x3c
	cmp    QWORD PTR [rsp+0x10],0x0
	je     
	movsxd rax,DWORD PTR [rsp+0xc]
	imul   rax,rax,0x3c
	add    rsi,rax
	jmp    
	xor    esi,esi
	mov    rdi,rbx
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x18]
	jne    
	add    rsp,0x20
	pop    rbx
	ret
	call   
