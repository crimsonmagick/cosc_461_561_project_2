
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+0x10],0x0
	je     
	test   edi,edi
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	push   rbx
	mov    ebx,edi
	sub    rsp,0x10
	mov    rdi,QWORD PTR [rsi]
	mov    QWORD PTR [rsp+0x8],rsi
	mov    esi,0x1
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x8]
	lea    edi,[rbx-0x1]
	test   rax,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmove  ecx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rax+0x10]
	mov    DWORD PTR [rsi],ecx
	lea    rsi,[rdx+0x8]
	mov    DWORD PTR [rax],edi
	mov    QWORD PTR [rax+0x8],rsi
	add    rsp,0x10
	xor    eax,eax
	pop    rbx
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
