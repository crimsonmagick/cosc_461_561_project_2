
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0xc],esi
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	setne  al
	movzx  eax,al
	mov    edi,eax
	call   
	cmp    DWORD PTR [rbp-0xc],0x0
	je     
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdi,rax
	call   
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	nop
	leave
	ret
