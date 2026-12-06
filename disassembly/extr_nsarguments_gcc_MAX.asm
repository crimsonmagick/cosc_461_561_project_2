
<.text>:
	mov    eax,DWORD PTR [rsi]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	sub    rsp,0x18
	test   rcx,rcx
	je     
	mov    edi,DWORD PTR [rcx]
	mov    QWORD PTR [rsp],rcx
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	cmp    rax,QWORD PTR [rsp+0x8]
	mov    rcx,QWORD PTR [rsp]
	jg     
	jge    
	mov    edx,DWORD PTR [rcx]
	test   DWORD PTR [rip+0x0],edx        # 
	je     
	add    rsp,0x18
	ret
	nop
	mov    rdi,QWORD PTR [rsi+0x8]
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	je     
	test   rdx,rdx
	je     
	call   
	add    rsp,0x18
	mov    edi,eax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edi,eax
	add    rsp,0x18
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rsi+0x10]
	mov    rdi,QWORD PTR [rax]
	cmp    rdx,rdi
	jl     
	jle    
	add    rsp,0x18
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,eax
	jmp    
