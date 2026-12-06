
<.text>:
	sub    rsp,0x18
	mov    rdx,QWORD PTR [rdi]
	test   rdx,rdx
	je     
	cmp    BYTE PTR [rdx],0x2f
	je     
	mov    rdi,rdx
	add    rsp,0x18
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    QWORD PTR [rsp],rdi
	lea    rcx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	call   
	mov    r8,QWORD PTR [rsp]
	mov    rdx,rax
	mov    rax,QWORD PTR [r8+0x8]
	test   rax,rax
	je     
	cmp    BYTE PTR [rax],0x0
	jne    
	mov    rdi,QWORD PTR [r8]
	mov    QWORD PTR [rsp+0x8],rdx
	mov    QWORD PTR [rsp],r8
	call   
	mov    r8,QWORD PTR [rsp]
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [r8+0x8],rax
	mov    rdi,QWORD PTR [r8]
	mov    QWORD PTR [rsp+0x8],rdx
	mov    QWORD PTR [rsp],r8
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    r8,QWORD PTR [rsp]
	mov    QWORD PTR [r8],rdx
	mov    rdi,rdx
	add    rsp,0x18
	jmp    
	nop    DWORD PTR [rax]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x18
	ret
