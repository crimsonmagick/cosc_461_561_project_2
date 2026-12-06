
<.text>:
	push   rbx
	mov    esi,0x400
	sub    rsp,0x410
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x408],rbx
	mov    rbx,rdi
	lea    rdi,[rsp+0x8]
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,0x2e
	lea    rdi,[rsp+0x8]
	call   
	test   rax,rax
	je     
	mov    BYTE PTR [rax],0x0
	lea    rsi,[rsp+0x8]
	mov    rdi,rbx
	call   
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x408]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x410
	pop    rbx
	ret
