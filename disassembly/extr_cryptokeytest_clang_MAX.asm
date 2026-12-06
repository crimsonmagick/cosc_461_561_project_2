
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rsi
	mov    ebp,edi
	lea    r14,[rip+0x0]        # 
	jmp    
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    edi,ebp
	mov    rsi,rbx
	mov    rdx,r14
	call   
	cmp    eax,0x64
	je     
	cmp    eax,0x76
	je     
	cmp    eax,0xffffffff
	je     
	mov    rdi,QWORD PTR [rbx]
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	lea    rbx,[rip+0x0]        # 
	xor    ebp,ebp
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	mov    edx,ebp
	call   
	xor    eax,eax
	call   
	inc    ebp
	cmp    ebp,0x3e8
	jne    
	xor    eax,eax
	pop    rbx
	pop    r14
	pop    rbp
	ret
