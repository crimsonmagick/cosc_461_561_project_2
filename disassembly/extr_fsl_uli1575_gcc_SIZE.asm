
<.text>:
	mov    rax,QWORD PTR [rdi]
	add    rax,0x2
	cmp    rax,rsi
	jne    
	push   rbx
	mov    rdi,rdx
	mov    rbx,rdx
	call   
	cmp    eax,0x1d
	jne    
	mov    rdi,rbx
	call   
	dec    eax
	je     
	mov    rdi,rbx
	call   
	cmp    eax,0x1d
	jne    
	mov    rdi,rbx
	call   
	cmp    eax,0x2
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
