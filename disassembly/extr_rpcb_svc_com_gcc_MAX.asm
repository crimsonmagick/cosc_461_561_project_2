
<.text>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	test   rbx,rbx
	je     
	mov    QWORD PTR [rsp+0x30],rbp
	mov    ebp,edi
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rbx,QWORD PTR [rbx+0x10]
	test   rbx,rbx
	je     
	cmp    DWORD PTR [rbx],ebp
	jne    
	mov    esi,DWORD PTR [rbx+0xc]
	mov    edi,DWORD PTR [rbx+0x4]
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rbx]
	mov    edi,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [rsp+0xc],eax
	mov    eax,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [rsp+0x14],eax
	call   
	lea    rdi,[rsp+0xc]
	lea    rsi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x10],eax
	call   
	mov    edi,DWORD PTR [rsp+0x10]
	call   
	mov    rbx,QWORD PTR [rbx+0x10]
	test   rbx,rbx
	jne    
	nop    DWORD PTR [rax+0x0]
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x28]
	add    rsp,0x38
	ret
	mov    QWORD PTR [rsp+0x30],rbp
	call   
