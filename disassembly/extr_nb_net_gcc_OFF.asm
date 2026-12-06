
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x430
	mov    QWORD PTR [rbp-0x428],rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	lea    rax,[rbp-0x410]
	mov    esi,0x400
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rax,[rbp-0x410]
	mov    esi,0x2e
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x418],rax
	cmp    QWORD PTR [rbp-0x418],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x418]
	mov    BYTE PTR [rax],0x0
	lea    rdx,[rbp-0x410]
	mov    rax,QWORD PTR [rbp-0x428]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
