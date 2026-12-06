
<.text>:
	sub    rsp,0x28
	mov    eax,DWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdi
	test   eax,eax
	je     
	mov    rdi,rbx
	mov    rbx,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rdi+0x8]
	mov    QWORD PTR [rsp+0x20],rbp
	xor    eax,eax
	mov    rbp,QWORD PTR [rdx+0x8]
	mov    QWORD PTR [rsp+0x8],rdx
	mov    rdi,QWORD PTR [rbp+0x0]
	mov    QWORD PTR [rsp],rdi
	call   
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rdx]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	call   
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	mov    DWORD PTR [rbx],0x1
	mov    rbp,QWORD PTR [rsp+0x20]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp],rdx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	mov    rdx,QWORD PTR [rsp]
	jmp    
