
<.text>:
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x50
	movdqa xmm1,XMMWORD PTR [rip+0x0]        # 
	movdqa xmm0,XMMWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rbp
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rdi,rsp
	movaps XMMWORD PTR [rsp],xmm1
	movaps XMMWORD PTR [rsp+0x20],xmm1
	movups XMMWORD PTR [rsp+0x9],xmm0
	movups XMMWORD PTR [rsp+0x29],xmm0
	call   
	test   eax,eax
	js     
	lea    rdi,[rsp+0x20]
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x20]
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	cmp    eax,0xffffffff
	je     
	xor    eax,eax
	call   
	cmp    eax,0xffffffff
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	or     edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	or     edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	or     edi,DWORD PTR [rip+0x0]        # 
	or     edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	or     edi,DWORD PTR [rip+0x0]        # 
	or     edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	or     edi,DWORD PTR [rip+0x0]        # 
	or     edi,DWORD PTR [rip+0x0]        # 
	or     edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	or     edi,DWORD PTR [rip+0x0]        # 
	or     edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	or     edi,DWORD PTR [rip+0x0]        # 
	or     edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	or     edi,DWORD PTR [rip+0x0]        # 
	or     edi,DWORD PTR [rip+0x0]        # 
	or     edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	or     edi,DWORD PTR [rip+0x0]        # 
	or     edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	or     edi,DWORD PTR [rip+0x0]        # 
	or     edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	or     edi,DWORD PTR [rip+0x0]        # 
	or     edi,DWORD PTR [rip+0x0]        # 
	or     edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	or     edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	or     edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	or     edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	or     edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	or     edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	or     edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	or     edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	or     edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	or     edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	or     edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	or     edi,DWORD PTR [rip+0x0]        # 
	or     edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	xor    edx,edx
	mov    edi,ebx
	cdqe
	lea    rsi,[rsp+rax*1]
	call   
	lea    rdi,[rip+0x0]        # 
	mov    r12d,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,ebx
	cdqe
	mov    edx,r12d
	lea    rsi,[rsp+rax*1+0x20]
	call   
	mov    rax,QWORD PTR [rsp+0x48]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x50
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,0xffffffff
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rdi,[rsp+0x20]
	call   
	test   rax,rax
	jne    
	mov    rdi,rsp
	call   
	mov    edi,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,0xffffffff
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rsp
	call   
	mov    edi,eax
	call   
	lea    rdi,[rsp+0x20]
	call   
	mov    edi,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,0xffffffff
	call   
	jmp    
	xchg   ax,ax
	mov    rdi,rsp
	call   
	mov    edi,eax
	call   
	lea    rdi,[rsp+0x20]
	call   
	mov    edi,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,0xffffffff
	call   
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rsp
	call   
	mov    edi,eax
	call   
	lea    rdi,[rsp+0x20]
	call   
	mov    edi,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,0xffffffff
	call   
	jmp    
	call   
