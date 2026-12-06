
<.text$mn>:
	rex push rbx
	sub    rsp,0x30
	mov    rbx,QWORD PTR [r8]
	mov    r11,QWORD PTR [rdx]
	mov    r10d,DWORD PTR [rip+0x0]        # 
	test   rbx,rbx
	je     
	mov    eax,DWORD PTR [rbx]
	jmp    
	mov    eax,r10d
	test   r11,r11
	je     
	mov    r11d,DWORD PTR [r11]
	jmp    
	mov    r11d,r10d
	test   rbx,rbx
	jne    
	add    rsp,0x30
	pop    rbx
	jmp    
	cmp    r11d,r10d
	jne    
	cmp    eax,r10d
	jne    
	add    rsp,0x30
	pop    rbx
	jmp    
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	add    rsp,0x30
	pop    rbx
	jmp    
	add    rsp,0x30
	pop    rbx
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	cmp    r11d,ebx
	jne    
	cmp    eax,r10d
	jne    
	add    rsp,0x30
	pop    rbx
	jmp    
	cmp    eax,ebx
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	add    rsp,0x30
	pop    rbx
	jmp    
	cmp    r11d,DWORD PTR [rip+0x0]        # 
	jne    
	cmp    eax,r10d
	jne    
	add    rsp,0x30
	pop    rbx
	jmp    
	cmp    eax,ebx
	jne    
	add    rsp,0x30
	pop    rbx
	jmp    
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	add    rsp,0x30
	pop    rbx
	jmp    
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	add    rsp,0x30
	pop    rbx
	jmp    
	cmp    r11d,DWORD PTR [rip+0x0]        # 
	jne    
	cmp    eax,r10d
	jne    
	add    rsp,0x30
	pop    rbx
	jmp    
	cmp    eax,ebx
	jne    
	add    rsp,0x30
	pop    rbx
	jmp    
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	add    rsp,0x30
	pop    rbx
	jmp    
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	add    rsp,0x30
	pop    rbx
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],r9d
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x20],eax
	call   
	add    rsp,0x30
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
