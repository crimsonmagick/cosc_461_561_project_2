
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rdi]
	call   
	mov    QWORD PTR [rbx],0x0
	mov    edi,DWORD PTR [rbx+0x8]
	xor    esi,esi
	call   
	mov    rax,QWORD PTR [rbx+0x10]
	mov    eax,DWORD PTR [rax]
	test   eax,eax
	jne    
	mov    rbx,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edi,eax
	mov    QWORD PTR [rsp+0x20],rbp
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    esi,0x3a
	mov    rdi,rax
	call   
	xor    ecx,ecx
	test   rax,rax
	je     
	mov    BYTE PTR [rax],0x0
	lea    rcx,[rax+0x1]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	xor    eax,eax
	mov    QWORD PTR [rsp+0x8],rcx
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	mov    QWORD PTR [rbx],rax
	call   
	mov    rsi,QWORD PTR [rbx]
	test   rsi,rsi
	je     
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    rbx,QWORD PTR [rsp+0x18]
	xor    eax,eax
	add    rsp,0x28
	ret
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    eax,0xffffffff
	jmp    
