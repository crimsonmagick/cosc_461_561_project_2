
<.text>:
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rsi
	mov    esi,0x28
	push   rbx
	mov    rbx,rdi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jge    
	mov    rcx,QWORD PTR [rbx]
	movsxd rdx,eax
	cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	sub    eax,0x1
	mov    DWORD PTR [rcx+rdx*4],eax
	add    rdx,0x1
	cmp    DWORD PTR [rip+0x0],edx        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	jg     
	mov    QWORD PTR [rbx+0x10],rbp
	mov    QWORD PTR [rbx+0x18],rbp
	add    rbp,r12
	mov    DWORD PTR [rbx+0x8],eax
	mov    DWORD PTR [rbx+0xc],eax
	mov    QWORD PTR [rbx+0x20],rbp
	pop    rbx
	pop    rbp
	pop    r12
	ret
