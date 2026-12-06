
<.text>:
	push   r15
	push   r14
	push   rbx
	movsxd r14,DWORD PTR [rip+0x0]        # 
	cmp    r14d,DWORD PTR [rip+0x0]        # 
	jge    
	mov    rbx,rdi
	lea    r15,[rip+0x0]        # 
	jmp    
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	inc    r14
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    r14,rax
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rax+r14*4]
	cmp    ecx,0xffffffff
	je     
	mov    rdi,rbx
	mov    rsi,r15
	mov    edx,r14d
	call   
	jmp    
	pop    rbx
	pop    r14
	pop    r15
	ret
