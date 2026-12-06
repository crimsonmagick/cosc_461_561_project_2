
<.text>:
	sub    rsp,0x18
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    rax,QWORD PTR [rdi+0x10]
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rax]
	lea    rax,[rip+0x0]        # 
	test   rdx,rdx
	cmove  rdx,rax
	mov    ecx,DWORD PTR [rdi+0x4]
	mov    r9d,DWORD PTR [rdi+0xc]
	mov    r8d,DWORD PTR [rdi]
	mov    eax,DWORD PTR [rdi+0x8]
	mov    rdi,rsp
	cmp    ecx,r9d
	jne    
	cmp    r8d,eax
	je     
	mov    r9d,eax
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp]
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x18
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	sub    rsp,0x8
	lea    rsi,[rip+0x0]        # 
	push   rax
	xor    eax,eax
	call   
	pop    rax
	pop    rdx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	call   
