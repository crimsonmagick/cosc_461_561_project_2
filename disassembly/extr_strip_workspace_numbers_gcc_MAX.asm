
<.text>:
	push   rbx
	mov    ecx,0x1
	mov    rbx,rsi
	lea    rsi,[rip+0x0]        # 
	sub    rsp,0x10
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	add    rsp,0x10
	pop    rbx
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbx]
	mov    rdx,QWORD PTR [rax]
	mov    rsi,QWORD PTR [rdx+0x8]
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdx+0x8],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	mov    edx,DWORD PTR [rax+0x4]
	cmp    QWORD PTR [rax+0x8],0x0
	jne    
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x10
	xor    esi,esi
	pop    rbx
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    DWORD PTR [rax],0x0
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
