
<.text>:
	push   rbp
	mov    edx,0x4
	xor    esi,esi
	push   rbx
	sub    rsp,0x18
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rdi
	lea    rdi,[rsp+0x4]
	call   
	mov    esi,0x2f
	mov    rdi,rbp
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    rsi,rbp
	mov    ecx,0x4
	lea    rdx,[rsp+0x4]
	call   
	mov    ebp,eax
	cmp    eax,0xffffffff
	je     
	mov    esi,0x28
	mov    edi,0x1
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x4]
	mov    esi,ebp
	mov    rdi,rbx
	mov    QWORD PTR [rbx+0x20],0x0
	mov    DWORD PTR [rbx+0x18],eax
	mov    rax,QWORD PTR [rbx+0x10]
	mov    DWORD PTR [rax],edx
	call   
	mov    QWORD PTR [rbx+0x8],0x0
	mov    QWORD PTR [rbx],rbx
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x18
	mov    rax,rbx
	pop    rbx
	pop    rbp
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdx,[rsp+0x4]
	mov    rsi,rbp
	mov    rbx,rax
	call   
	cmp    eax,0x1
	jne    
	mov    ebp,0x20
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	xor    ebx,ebx
	jmp    
	call   
