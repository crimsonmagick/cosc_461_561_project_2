
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x8
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,0x10
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    ebp,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	lea    rsi,[rip+0x0]        # 
	mov    rbx,rax
	lea    rdi,[rax+0xc]
	call   
	lea    rdi,[rbx+0x8]
	call   
	mov    rsi,rbx
	mov    edi,ebp
	call   
	mov    rsi,rbx
	mov    edi,ebp
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	add    rsp,0x8
	mov    rax,rbx
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax]
	mov    edx,DWORD PTR [rbx+0x4]
	mov    esi,DWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	call   
	add    rsp,0x8
	mov    rax,rbx
	pop    rbx
	pop    rbp
	ret
