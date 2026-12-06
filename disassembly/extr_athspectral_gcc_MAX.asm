
<.text>:
	push   r14
	xor    edx,edx
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x18
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r14
	mov    r14,rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx],rax
	test   rax,rax
	js     
	mov    edi,DWORD PTR [rbx+0x14]
	mov    edx,0x4
	mov    rsi,r14
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbx]
	mov    DWORD PTR [rbx+0x10],0x4
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbx+0x10]
	mov    DWORD PTR [rbx+0x20],eax
	lea    rax,[rsp+0x4]
	mov    QWORD PTR [rbx+0x18],rax
	call   
	test   rax,rax
	js     
	mov    eax,DWORD PTR [rsp+0x4]
	mov    DWORD PTR [rbx+0x8],eax
	mov    eax,0x1
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    eax,eax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rbx+0x14]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    eax,eax
	jmp    
	call   
