
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x430
	mov    QWORD PTR [rbp-0x428],rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x428]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x418],rax
	cmp    QWORD PTR [rbp-0x418],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x428]
	mov    rdi,rax
	call   
	mov    eax,0x0
	call   
	jmp    
	lea    rax,[rbp-0x410]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x41c],eax
	cmp    DWORD PTR [rbp-0x41c],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x41c]
	sub    eax,0x1
	cdqe
	movzx  eax,BYTE PTR [rbp+rax*1-0x410]
	cmp    al,0xa
	jne    
	mov    eax,DWORD PTR [rbp-0x41c]
	sub    eax,0x1
	cdqe
	mov    BYTE PTR [rbp+rax*1-0x410],0x0
	lea    rax,[rbp-0x410]
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x418]
	lea    rax,[rbp-0x410]
	mov    esi,0x400
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x418]
	mov    rdi,rax
	call   
	nop
	mov    rax,QWORD PTR [rbp-0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
