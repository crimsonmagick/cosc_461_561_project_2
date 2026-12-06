
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdx
	mov    r15,rsi
	mov    ebp,edi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    edi,0x20
	call   
	mov    r14,rax
	mov    DWORD PTR [rax+0x18],ebp
	mov    QWORD PTR [rax],r15
	mov    QWORD PTR [rax+0x10],rbx
	mov    QWORD PTR [rax+0x8],0x0
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rbx,rax
	jae    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cs nop WORD PTR [rax+rax*1+0x0]
	cmp    QWORD PTR [rcx+rbx*8],0x0
	je     
	inc    rbx
	cmp    rax,rbx
	jne    
	mov    rbx,rax
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    QWORD PTR [rcx+rbx*8],r14
	lea    rax,[rbx+0x1]
	mov    QWORD PTR [rip+0x0],rax        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
