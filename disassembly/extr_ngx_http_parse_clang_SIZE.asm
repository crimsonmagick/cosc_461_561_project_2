
<.text>:
	push   rbx
	mov    rcx,QWORD PTR [rdi]
	mov    rdx,QWORD PTR [rdi+0x8]
	lea    rax,[rip+0x0]        # 
	cmp    rcx,rdx
	je     
	xor    r10d,r10d
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	movsx  r11d,BYTE PTR [rcx]
	mov    r10d,r10d
	movsxd r10,DWORD PTR [r9+r10*4]
	add    r10,r9
	jmp    r10
	mov    r10d,0x1
	cmp    r11b,0x2f
	je     
	jmp    
	mov    r10d,r11d
	sar    r10d,0x5
	movsxd r10,r10d
	mov    ebx,DWORD PTR [rsi+r10*4]
	mov    r10d,0x2
	bt     ebx,r11d
	jb     
	movzx  r11d,r11b
	cmp    r11d,0x2a
	jle    
	cmp    r11d,0x2e
	jg     
	cmp    r11d,0x2b
	je     
	cmp    r11d,0x2e
	jne    
	lea    r11,[rcx+0x1]
	mov    QWORD PTR [rdi+0x30],r11
	jmp    
	mov    r10d,r11d
	sar    r10d,0x5
	movsxd r10,r10d
	mov    ebx,DWORD PTR [rsi+r10*4]
	mov    r10d,0x3
	bt     ebx,r11d
	jb     
	cmp    r11b,0x23
	je     
	movzx  r11d,r11b
	cmp    r11d,0x20
	jne    
	jmp    
	mov    r10d,r11d
	sar    r10d,0x5
	movsxd r10,r10d
	mov    ebx,DWORD PTR [rsi+r10*4]
	mov    r10d,0x2
	bt     ebx,r11d
	jb     
	movzx  r11d,r11b
	cmp    r11d,0x2a
	jle    
	cmp    r11d,0x2e
	jg     
	cmp    r11d,0x2b
	je     
	cmp    r11d,0x2e
	jne    
	jmp    
	cmp    r11d,0x20
	je     
	cmp    r11d,0x23
	je     
	cmp    r11d,0x25
	jne    
	mov    DWORD PTR [rdi+0x18],0x1
	jmp    
	mov    DWORD PTR [rdi+0x10],0x1
	jmp    
	mov    DWORD PTR [rdi+0x14],0x1
	jmp    
	cmp    r11d,0x3f
	je     
	cmp    r11d,0x2f
	jne    
	mov    QWORD PTR [rdi+0x30],0x0
	jmp    
	cmp    r11d,0x2f
	je     
	cmp    r11d,0x3f
	jne    
	lea    r10,[rcx+0x1]
	mov    QWORD PTR [rdi+0x20],r10
	jmp    
	mov    DWORD PTR [rdi+0x14],0x1
	mov    r10d,0x3
	inc    rcx
	cmp    rcx,rdx
	jne    
	jmp    
	mov    DWORD PTR [rdi+0x28],0x1
	jmp    
	mov    DWORD PTR [rdi+0x28],0x1
	mov    r10d,0x1
	jmp    
	mov    rax,r8
	mov    eax,DWORD PTR [rax]
	pop    rbx
	ret
