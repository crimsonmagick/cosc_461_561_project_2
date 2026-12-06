
<.text>:
	sub    rsp,0x28
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	test   rsi,rsi
	je     
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rsi
	mov    QWORD PTR [rsp+0x20],rbp
	test   edx,edx
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	cmp    QWORD PTR [rsi],rcx
	je     
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rbp,[rsp+0x4]
	sub    rsp,0x8
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsi+0x24]
	mov    r9,rbp
	xor    esi,esi
	push   rax
	call   
	pop    rdx
	pop    rcx
	test   eax,eax
	js     
	mov    edx,DWORD PTR [rbx+0x20]
	xor    edi,edi
	lea    rcx,[rbx+0x1c]
	mov    rsi,rbp
	call   
	test   rax,rax
	js     
	mov    edx,DWORD PTR [rbx+0x18]
	xor    edi,edi
	lea    rcx,[rbx+0x14]
	mov    rsi,rbp
	call   
	test   rax,rax
	js     
	lea    rsi,[rbx+0x10]
	mov    rdi,rbp
	call   
	test   rax,rax
	js     
	mov    ecx,DWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rbx+0xc]
	lea    rdx,[rbx+0x8]
	mov    rdi,rbp
	call   
	test   rax,rax
	js     
	mov    rdi,rbp
	call   
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	sar    rax,0x3f
	jmp    
	nop
	lea    rbp,[rsp+0x4]
	lea    rdx,[rsi+0x24]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    eax,0xffffffff
	jmp    
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rbp
	call   
