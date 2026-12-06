
<.text>:
	mov    rax,QWORD PTR [rdi]
	add    rax,0x2
	cmp    rax,rsi
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	push   rbx
	mov    rdi,rdx
	mov    rbx,rdx
	call   
	cmp    eax,0x1d
	je     
	mov    rdi,rbx
	call   
	cmp    eax,0x1d
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	ret
	xchg   ax,ax
	mov    rdi,rbx
	call   
	cmp    eax,0x1
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	ret
	nop    DWORD PTR [rax]
	mov    rdi,rbx
	call   
	cmp    eax,0x2
	jne    
	jmp    
