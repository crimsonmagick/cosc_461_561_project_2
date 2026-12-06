
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x10],rbp
	test   rsi,rsi
	je     
	mov    edi,DWORD PTR [rsi]
	xor    ebp,ebp
	test   edi,edi
	je     
	add    edi,0x1
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rsi
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rbx]
	mov    esi,DWORD PTR [rbx+0x4]
	mov    rdi,rax
	call   
	movsxd rax,DWORD PTR [rbx]
	mov    BYTE PTR [rbp+rax*1+0x0],0x0
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rax,rbp
	mov    rbp,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax]
	xor    ebp,ebp
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x8]
	jmp    
