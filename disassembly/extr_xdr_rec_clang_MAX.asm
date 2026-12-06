
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,QWORD PTR [rdi]
	lea    r14,[rip+0x0]        # 
	xchg   ax,ax
	mov    rsi,QWORD PTR [rbx]
	test   rsi,rsi
	jg     
	cmp    DWORD PTR [rbx+0x18],0x0
	jne    
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    QWORD PTR [rbx],0x0
	cmp    DWORD PTR [rbx+0x18],0x0
	jne    
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	jmp    
	mov    rax,QWORD PTR [rbx+0x8]
	cmp    rax,QWORD PTR [rbx+0x10]
	lea    rax,[rip+0x0]        # 
	lea    r14,[rip+0x0]        # 
	cmove  r14,rax
	mov    eax,DWORD PTR [r14]
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
