
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp],rbx
	mov    rbx,rsi
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rdi
	test   edx,edx
	jne    
	lea    rdi,[rdi+0x10]
	call   
	mov    eax,DWORD PTR [rbp+0x0]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	lea    rdi,[rbp+0x14]
	mov    esi,0x1
	call   
	lea    rdi,[rbp+0x10]
	call   
	mov    QWORD PTR [rbx+0x18],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x10],0x0
	mov    rbx,QWORD PTR [rbx+0x8]
	mov    rdi,QWORD PTR [rbp+0x8]
	mov    DWORD PTR [rbx+0x4],eax
	call   
	mov    rsi,rbx
	mov    edi,0x2
	lea    rdx,[rip+0x0]        # 
	mov    rbp,rax
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbx],eax
	call   
	mov    rsi,rbp
	mov    rdi,rbx
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    rbx,QWORD PTR [rsp]
	add    rsp,0x18
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	call   
	lea    rdi,[rbp+0x18]
	mov    rsi,rbx
	call   
	lea    rdi,[rbp+0x10]
	call   
	mov    rbx,QWORD PTR [rsp]
	mov    rdi,rbp
	mov    rbp,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	jmp    
