
<.text>:
	push   r13
	mov    r13d,edi
	mov    edi,0x20
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdx
	push   rbx
	sub    rsp,0x8
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rax+0x18],r13d
	mov    rbx,rax
	mov    QWORD PTR [rax],r12
	mov    QWORD PTR [rax+0x10],rbp
	mov    QWORD PTR [rax+0x8],0x0
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	cmp    rax,rsi
	jae    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rdx+rax*8]
	jmp    
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	add    rdx,0x8
	cmp    rax,rsi
	jae    
	mov    rbp,rax
	lea    rax,[rax+0x1]
	cmp    QWORD PTR [rdx],0x0
	jne    
	mov    QWORD PTR [rdx],rbx
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	add    rsp,0x8
	mov    rax,rbp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	add    rsp,0x8
	mov    rax,rbp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
