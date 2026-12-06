
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x8],rax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	setne  al
	movzx  eax,al
	mov    edi,eax
	call   
	mov    eax,0x0
	call   
	cmp    eax,0x83
	je     
	cmp    eax,0x83
	jg     
	cmp    eax,0x82
	je     
	cmp    eax,0x82
	jg     
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	je     
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,eax
	mov    eax,ecx
	sub    eax,edx
	mov    ecx,eax
	lea    rax,[rip+0x0]        # 
	mov    edx,0x80
	mov    rsi,rax
	mov    edi,ecx
	call   
	mov    eax,0x0
	call   
	jmp    
	mov    eax,0x80000400
	mov    QWORD PTR [rbp-0x8],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	mov    edi,0x0
	call   
	jmp    
	mov    eax,0x80001000
	mov    QWORD PTR [rbp-0x8],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	mov    edi,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdi,rax
	call   
	nop
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	nop
	leave
	ret
