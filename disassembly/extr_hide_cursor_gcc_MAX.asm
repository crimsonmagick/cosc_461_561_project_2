
<.text>:
	push   rbx
	mov    ecx,0x1
	sub    rsp,0x10
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rsi
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x10
	pop    rbx
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rdi,QWORD PTR [rbx]
	mov    edx,0xa
	mov    rsi,rsp
	call   
	mov    rdx,QWORD PTR [rsp]
	cmp    BYTE PTR [rdx],0x0
	jne    
	cmp    eax,0x63
	jg     
	test   eax,eax
	mov    edx,0x64
	cmovne eax,edx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    rdx,QWORD PTR [rdx]
	mov    DWORD PTR [rdx],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x10
	lea    rsi,[rip+0x0]        # 
	pop    rbx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	call   
