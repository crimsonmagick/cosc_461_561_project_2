
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	cmp    QWORD PTR [rbx],rax
	jl     
	mov    QWORD PTR [rsp+0x30],rbp
	xor    ebp,ebp
	mov    QWORD PTR [rsp+0x38],rsi
	mov    QWORD PTR [rsp+0x40],rdi
	nop    DWORD PTR [rax+0x0]
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    rax,QWORD PTR [rbx+0x18]
	lea    rcx,[rax+rcx*4]
	call   
	test   eax,eax
	jne    
	nop    DWORD PTR [rax+0x0]
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    rax,QWORD PTR [rbx+0x18]
	lea    rcx,[rax+rcx*4]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	mov    rsi,rax
	call   
	mov    rcx,QWORD PTR [rsi]
	cmp    QWORD PTR [rbx],rcx
	jl     
	mov    r8,QWORD PTR [rsi+0x8]
	lea    rcx,[rip+0x0]        # 
	cmp    r8,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsi+0x10]
	cmove  edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,eax
	mov    ecx,edi
	call   
	mov    rdx,rsi
	mov    rcx,rbx
	call   
	mov    rcx,rsi
	call   
	mov    rcx,rsi
	call   
	jmp    
	mov    rdx,rsi
	mov    rcx,rbx
	call   
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    rax,QWORD PTR [rbx+0x18]
	lea    rcx,[rax+rcx*4]
	call   
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    rax,QWORD PTR [rbx+0x10]
	inc    rcx
	inc    rax
	mov    QWORD PTR [rbx+0x8],rcx
	mov    QWORD PTR [rbx+0x10],rax
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jb     
	mov    QWORD PTR [rbx+0x10],rbp
	cmp    QWORD PTR [rbx],rcx
	jge    
	mov    rdi,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    rbp,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rbx
	ret
	...
