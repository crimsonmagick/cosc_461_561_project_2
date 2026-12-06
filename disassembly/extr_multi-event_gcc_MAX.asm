
<.text.startup>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp],rbx
	xor    ebx,ebx
	cmp    edi,0x1
	jle    
	mov    QWORD PTR [rsp+0x8],rbp
	mov    ebp,edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],r14
	mov    r14,rsi
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	lea    ebx,[rbp-0x1]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    edi,eax
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,ebp
	lea    rbp,[r14+rdi*8-0x8]
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rbp+0x0]
	mov    esi,ebx
	sub    rbp,0x8
	call   
	sub    ebx,0x1
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r14,QWORD PTR [rsp+0x10]
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp]
	add    rsp,0x18
	ret
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    ebx,0x1
	call   
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r14,QWORD PTR [rsp+0x10]
	jmp    
