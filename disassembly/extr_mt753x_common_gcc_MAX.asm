
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	test   edi,edi
	jle    
	mov    QWORD PTR [rsp+0x8],rbx
	xor    ebx,ebx
	nop    DWORD PTR [rax]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,ebx
	mov    rdi,rbp
	call   QWORD PTR [rbp+0x0]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    ebx,0x1
	cmp    edi,ebx
	jg     
	mov    rbx,QWORD PTR [rsp+0x8]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    rbp,QWORD PTR [rsp+0x10]
	lea    edx,[rax-0x1]
	add    rsp,0x18
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,ebx
	add    ebx,0x1
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbp+0x8],eax
	cmp    ebx,edi
	jl     
	jmp    
