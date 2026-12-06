
<.text>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x30],rbp
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,QWORD PTR [rdi]
	test   rbp,rbp
	je     
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rax,rbp
	mov    rbp,QWORD PTR [rsp+0x30]
	add    rsp,0x38
	ret
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rbx,rdi
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x10],0x0
	mov    edi,DWORD PTR [rdi]
	mov    rsi,QWORD PTR [rbx+0x8]
	js     
	call   
	test   eax,eax
	je     
	lea    rsi,[rsp+0x10]
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbx]
	mov    edx,DWORD PTR [rip+0x0]        # 
	add    rsi,QWORD PTR [rbx+0x8]
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rsp+0x10]
	lea    edi,[rax+0x1]
	call   
	mov    rcx,rax
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rbx]
	mov    edx,DWORD PTR [rsp+0x10]
	mov    rsi,rax
	mov    QWORD PTR [rsp+0x8],rax
	call   
	cmp    eax,DWORD PTR [rsp+0x10]
	mov    rcx,QWORD PTR [rsp+0x8]
	jne    
	cdqe
	mov    BYTE PTR [rcx+rax*1],0x0
	test   BYTE PTR [rsp+0x15],0x8
	je     
	mov    QWORD PTR [rbx],rcx
	jmp    
	nop    DWORD PTR [rax]
	mov    BYTE PTR [rcx],0x2f
	mov    rdi,rcx
	mov    esi,0x5c
	call   
	mov    rcx,rax
	test   rax,rax
	jne    
	mov    rbp,QWORD PTR [rbx]
	mov    rbx,QWORD PTR [rsp+0x28]
	jmp    
	nop    DWORD PTR [rax]
	call   
	test   eax,eax
	je     
	lea    rsi,[rsp+0x10]
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	jmp    
	xchg   ax,ax
	mov    rbx,QWORD PTR [rsp+0x28]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rcx
	call   
	mov    rbx,QWORD PTR [rsp+0x28]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rcx
	mov    QWORD PTR [rsp+0x8],rcx
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rbx],rax
	call   
	mov    rbp,QWORD PTR [rbx]
	test   rbp,rbp
	je     
	mov    rcx,rbp
	jmp    
	mov    QWORD PTR [rsp+0x28],rbx
	call   
