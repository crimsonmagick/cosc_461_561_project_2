
<.text>:
	push   rbx
	sub    rsp,0x410
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x408],rax
	mov    rdi,rsp
	mov    esi,0x400
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,rsp
	mov    esi,0x2e
	call   
	test   rax,rax
	je     
	mov    BYTE PTR [rax],0x0
	mov    rsi,rsp
	mov    rdi,rbx
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x408]
	jne    
	add    rsp,0x410
	pop    rbx
	ret
	call   
