
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdx
	mov    r14,rsi
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	cmp    DWORD PTR [rcx],edi
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x19
	call   
	mov    eax,0x1
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx+0x8],r14
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x19
	call   
	mov    eax,0x1
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx+0x10],rbx
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x18
	call   
	mov    eax,0x1
	xor    ecx,ecx
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    QWORD PTR [rbx+rcx*8],0x0
	lea    rcx,[rcx+0x1]
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rdx+0x18]
	inc    edx
	cmp    edx,ecx
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x19
	call   
	mov    eax,0x1
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
