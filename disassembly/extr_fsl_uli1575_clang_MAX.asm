
<.text>:
	push   rbx
	mov    rax,QWORD PTR [rdi]
	add    rax,0x2
	cmp    rsi,rax
	jne    
	mov    rbx,rdx
	mov    rdi,rdx
	call   
	cmp    eax,0x1d
	jne    
	mov    rdi,rbx
	call   
	cmp    eax,0x1
	je     
	mov    rdi,rbx
	call   
	cmp    eax,0x1d
	jne    
	mov    rdi,rbx
	call   
	cmp    eax,0x2
	jne    
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	pop    rbx
	ret
