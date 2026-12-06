
<.text>:
	sub    rsp,0xb8
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x98],rax
	xor    eax,eax
	cmp    DWORD PTR [rip+0x0],edi        # 
	jb     
	mov    QWORD PTR [rsp+0xa0],rbx
	mov    rbx,rdx
	test   rdx,rdx
	jne    
	mov    rbx,QWORD PTR [rsp+0xa0]
	mov    rax,QWORD PTR [rsp+0x98]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0xb8
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdx,rsi
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0xa8],rbp
	lea    rbp,[rsp+0x10]
	mov    QWORD PTR [rsp+0xb0],r12
	mov    r12d,edi
	call   
	nop    WORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [rbx+0xc]
	mov    edx,DWORD PTR [rbx+0x10]
	lea    rsi,[rsp+0x8]
	mov    rdi,rsp
	mov    r8d,DWORD PTR [rbx+0x8]
	mov    QWORD PTR [rsp],rbp
	mov    QWORD PTR [rsp+0x8],0x80
	call   
	mov    rdx,rbp
	lea    rsi,[rip+0x0]        # 
	mov    edi,r12d
	call   
	mov    rbx,QWORD PTR [rbx]
	test   rbx,rbx
	jne    
	mov    rbx,QWORD PTR [rsp+0xa0]
	mov    rbp,QWORD PTR [rsp+0xa8]
	mov    r12,QWORD PTR [rsp+0xb0]
	jmp    
	mov    QWORD PTR [rsp+0xa0],rbx
	mov    QWORD PTR [rsp+0xa8],rbp
	mov    QWORD PTR [rsp+0xb0],r12
	call   
