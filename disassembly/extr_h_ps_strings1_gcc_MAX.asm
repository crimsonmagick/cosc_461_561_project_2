
<.text.startup>:
	push   rbx
	mov    r8,rsi
	mov    rbx,rdx
	xor    esi,esi
	sub    rsp,0x10
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rcx],edi
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x19
	mov    QWORD PTR [rsp+0x8],r8
	lea    rsi,[rip+0x0]        # 
	call   
	mov    r8,QWORD PTR [rsp+0x8]
	mov    esi,0x1
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx+0x8],r8
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x19
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	cmp    QWORD PTR [rcx+0x10],rbx
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x18
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	cmp    QWORD PTR [rbx],0x0
	je     
	mov    eax,0x1
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdx,rax
	add    rax,0x1
	cmp    QWORD PTR [rbx+rax*8-0x8],0x0
	jne    
	cmp    DWORD PTR [rcx+0x18],edx
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x19
	call   
	mov    esi,0x1
	add    rsp,0x10
	mov    eax,esi
	pop    rbx
	ret
	xor    edx,edx
	jmp    
