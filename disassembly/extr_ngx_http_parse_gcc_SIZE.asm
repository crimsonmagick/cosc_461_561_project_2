
<.text>:
	mov    rax,QWORD PTR [rdi]
	mov    r8,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	lea    rdx,[rax+0x1]
	mov    rax,QWORD PTR [rdi+0x8]
	lea    rsi,[rax+0x1]
	cmp    rdx,rsi
	je     
	mov    al,BYTE PTR [rdx-0x1]
	cmp    ecx,0x2
	je     
	cmp    ecx,0x3
	je     
	cmp    ecx,0x1
	je     
	cmp    al,0x2f
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	mov    r9d,eax
	sar    r9b,0x5
	movsx  r9,r9b
	mov    r9d,DWORD PTR [r8+r9*4]
	bt     r9d,eax
	jb     
	cmp    al,0x2f
	jg     
	cmp    al,0x1f
	jle    
	sub    eax,0x20
	cmp    al,0xf
	ja     
	lea    r9,[rip+0x0]        # 
	movzx  eax,al
	movsxd rax,DWORD PTR [r9+rax*4]
	add    rax,r9
	jmp    rax
	cmp    al,0x3f
	je     
	mov    ecx,0x2
	jmp    
	mov    DWORD PTR [rdi+0x10],0x1
	jmp    
	mov    r9d,eax
	sar    r9b,0x5
	movsx  r9,r9b
	mov    r9d,DWORD PTR [r8+r9*4]
	bt     r9d,eax
	jb     
	cmp    al,0x20
	je     
	cmp    al,0x23
	jne    
	mov    DWORD PTR [rdi+0x14],0x1
	mov    ecx,0x3
	jmp    
	mov    DWORD PTR [rdi+0x18],0x1
	jmp    
	mov    r9d,eax
	sar    r9b,0x5
	movsx  r9,r9b
	mov    r9d,DWORD PTR [r8+r9*4]
	bt     r9d,eax
	jb     
	cmp    al,0x2f
	jg     
	cmp    al,0x1f
	jle    
	sub    eax,0x20
	cmp    al,0xf
	ja     
	lea    r9,[rip+0x0]        # 
	movzx  eax,al
	movsxd rax,DWORD PTR [r9+rax*4]
	add    rax,r9
	jmp    rax
	cmp    al,0x3f
	je     
	jmp    
	xor    eax,eax
	mov    QWORD PTR [rdi+0x30],rax
	jmp    
	mov    QWORD PTR [rdi+0x30],rdx
	jmp    
	mov    QWORD PTR [rdi+0x20],rdx
	jmp    
	mov    DWORD PTR [rdi+0x28],0x1
	jmp    
	mov    DWORD PTR [rdi+0x10],0x1
	jmp    
	mov    ecx,0x1
	inc    rdx
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
