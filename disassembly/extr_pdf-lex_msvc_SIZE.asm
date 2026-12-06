
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    eax,0x85
	mov    rsi,r9
	mov    rdi,rdx
	mov    rbx,rcx
	cmp    r8d,eax
	jg     
	je     
	sub    r8d,0x80
	je     
	sub    r8d,0x1
	je     
	sub    r8d,0x1
	je     
	sub    r8d,0x1
	je     
	cmp    r8d,0x1
	jne    
	mov    r8b,0x5b
	call   
	jmp    
	mov    r8b,0x7b
	jmp    
	lea    r8,[rip+0x0]        # 
	call   
	jmp    
	mov    r9,QWORD PTR [r9+0x18]
	lea    r8,[rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [r9+0x8]
	cmp    QWORD PTR [r9],rax
	jb     
	mov    rdx,rsi
	call   
	mov    rcx,QWORD PTR [rsi]
	mov    rdx,rdi
	mov    rax,QWORD PTR [rsi+0x10]
	mov    DWORD PTR [rax+rcx*4],0x0
	mov    rcx,rbx
	mov    r8,QWORD PTR [rsi+0x10]
	call   
	jmp    
	mov    r9,QWORD PTR [r9+0x10]
	lea    r8,[rip+0x0]        # 
	jmp    
	sub    r8d,0x86
	je     
	sub    r8d,0x1
	je     
	sub    r8d,0x1
	je     
	cmp    r8d,0x1
	je     
	mov    r9,QWORD PTR [r9]
	mov    r8,QWORD PTR [rsi+0x10]
	call   
	jmp    
	mov    r8b,0x5d
	jmp    
	mov    r8b,0x7d
	jmp    
	lea    r8,[rip+0x0]        # 
	jmp    
	mov    r9,QWORD PTR [r9+0x20]
	lea    r8,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
