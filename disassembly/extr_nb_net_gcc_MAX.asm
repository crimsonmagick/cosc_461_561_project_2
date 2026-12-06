
<.text>:
	push   rbx
	mov    esi,0x400
	sub    rsp,0x410
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x408],rbx
	mov    rbx,rdi
	mov    rdi,rsp
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x408]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x410
	pop    rbx
	ret
	mov    esi,0x2e
	mov    rdi,rsp
	call   
	test   rax,rax
	je     
	mov    BYTE PTR [rax],0x0
	mov    rsi,rsp
	mov    rdi,rbx
	call   
	xor    eax,eax
	jmp    
	call   
