
<.text>:
	sub    rsp,0x18
	mov    edi,DWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rsi
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rax]
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rax
	test   edx,edx
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	neg    ebp
	mov    rdi,rbx
	call   
	mov    eax,ebp
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rbp+0x0]
	mov    edi,DWORD PTR [rbx]
	mov    rsi,rbp
	test   eax,eax
	jne    
	call   
	mov    ebp,eax
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	call   
	mov    ebp,eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    ebp,DWORD PTR [rip+0x0]        # 
	neg    ebp
	mov    eax,ebp
	mov    rbp,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	ret
