
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x430
	mov    DWORD PTR [rbp-0x424],edi
	mov    QWORD PTR [rbp-0x430],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x418],rax
	jmp    
	lea    rax,[rbp-0x410]
	mov    rdi,rax
	call   
	cmp    eax,0x50
	jg     
	jmp    
	lea    rdx,[rbp-0x410]
	mov    rax,QWORD PTR [rbp-0x418]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rbp-0x410]
	mov    esi,0x400
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x418]
	mov    rdi,rax
	call   
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
