
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	lea    rdi,[rsp+0x4]
	call   
	lea    rbp,[rbx+0x18]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rbx+0x30]
	mov    rsi,rbp
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rbx]
	mov    eax,DWORD PTR [rbx+0x18]
	and    eax,DWORD PTR [rip+0x0]        # 
	not    edx
	mov    DWORD PTR [rbx+0x18],eax
	test   edx,eax
	jne    
	mov    rdi,QWORD PTR [rbx+0x28]
	call   
	cmp    rax,QWORD PTR [rbx+0x8]
	jle    
	mov    rdi,QWORD PTR [rbx+0x20]
	mov    eax,DWORD PTR [rdi]
	test   eax,eax
	je     
	call   
	cmp    rax,QWORD PTR [rbx+0x8]
	jg     
	mov    rsi,QWORD PTR [rbx+0x20]
	mov    rdi,QWORD PTR [rbx+0x28]
	call   
	mov    edi,DWORD PTR [rsp+0x4]
	call   
	mov    QWORD PTR [rbx+0x10],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	call   
	mov    edi,DWORD PTR [rsp+0x4]
	mov    QWORD PTR [rbx+0x10],rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
