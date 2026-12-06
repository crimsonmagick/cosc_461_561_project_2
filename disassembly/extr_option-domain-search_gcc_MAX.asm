
<.text>:
	push   rbx
	mov    edi,0x19
	sub    rsp,0x20
	mov    rdx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rdx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x10]
	lea    rbx,[rax+rdx*8]
	mov    DWORD PTR [rbx],0x19
	mov    QWORD PTR [rsp+0x8],rbx
	call   
	mov    edx,DWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	mov    DWORD PTR [rbx+0x4],eax
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	je     
	cmp    eax,0x1
	jne    
	mov    rax,QWORD PTR [rsp+0x8]
	mov    edi,DWORD PTR [rax+0x4]
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x20
	pop    rbx
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rsp+0x10]
	call   
	xor    eax,eax
	call   
	jmp    
	call   
