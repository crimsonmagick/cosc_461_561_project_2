
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rdi,rdx
	movzx  ebp,r8b
	xor    edx,edx
	mov    rsi,rcx
	mov    rcx,rdi
	lea    r8d,[rdx+0x30]
	call   
	xor    ebx,ebx
	cmp    ebp,0x89
	ja     
	je     
	mov    ecx,ebp
	sub    ecx,0x80
	je     
	sub    ecx,0x3
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	jne    
	mov    rax,QWORD PTR [rsi+0x28]
	jmp    
	mov    rax,QWORD PTR [rsi+0x70]
	jmp    
	mov    rax,QWORD PTR [rsi+0x60]
	jmp    
	mov    rax,QWORD PTR [rsi+0x58]
	jmp    
	mov    rax,QWORD PTR [rsi+0x20]
	jmp    
	mov    rax,QWORD PTR [rsi+0x18]
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+rbx*4],eax
	jmp    
	mov    rax,QWORD PTR [rsi+0x38]
	jmp    
	mov    ecx,ebp
	sub    ecx,0x8a
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	jmp    
	mov    rax,QWORD PTR [rsi+0x30]
	jmp    
	mov    rax,QWORD PTR [rsi+0x50]
	jmp    
	mov    rax,QWORD PTR [rsi+0x48]
	jmp    
	mov    rax,QWORD PTR [rsi+0x40]
	jmp    
	mov    rax,QWORD PTR [rsi+0x68]
	jmp    
	mov    rax,QWORD PTR [rsi+0x10]
	mov    ecx,DWORD PTR [rax+rbx*4]
	mov    DWORD PTR [rdi+rbx*4],ecx
	inc    rbx
	cmp    rbx,0x6
	jne    
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
