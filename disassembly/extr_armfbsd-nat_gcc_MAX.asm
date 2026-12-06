
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp],rbx
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],r12
	mov    r12,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	cmp    ebx,edi
	jge    
	mov    QWORD PTR [rsp+0x8],rbp
	movsxd rbp,ebx
	shl    rbp,0x2
	nop    DWORD PTR [rax+0x0]
	mov    rsi,QWORD PTR [r12+0x10]
	mov    edi,ebx
	add    ebx,0x1
	add    rsi,rbp
	add    rbp,0x4
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	cmp    edi,ebx
	jg     
	mov    rbp,QWORD PTR [rsp+0x8]
	lea    rsi,[r12+0xc]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[r12+0x8]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r12
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	je     
	mov    rbx,QWORD PTR [rsp]
	lea    rsi,[r12+0x4]
	mov    r12,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rbx,QWORD PTR [rsp]
	mov    rsi,r12
	mov    r12,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	jmp    
