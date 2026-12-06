
<.text>:
	push   rbx
	mov    rbx,rsi
	cmp    edi,0x2
	je     
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    esi,0x3d
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	test   rax,rax
	je     
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	xor    edx,edx
	xor    esi,esi
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    r8,[rax+0x1]
	call   
	test   rax,rax
	js     
	pop    rbx
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	pop    rbx
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	pop    rbx
	jmp    
