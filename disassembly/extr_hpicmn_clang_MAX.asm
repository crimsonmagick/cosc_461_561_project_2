
<.text>:
	mov    eax,DWORD PTR [rdi+0x50]
	add    eax,0xffffff80
	cmp    eax,0x7
	ja     
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	mov    eax,DWORD PTR [rsi+0x4]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	cmp    DWORD PTR [rsi],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	je     
	or     DWORD PTR [rdi+0x30],eax
	ret
	mov    eax,DWORD PTR [rsi+0x4]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rdx]
	mov    ecx,DWORD PTR [rax]
	mov    rdx,QWORD PTR [rdi+0x28]
	mov    DWORD PTR [rdx],ecx
	mov    eax,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rdx+0x4],eax
	ret
	mov    eax,DWORD PTR [rsi+0x4]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	movsxd rax,DWORD PTR [rsi]
	mov    QWORD PTR [rdi+0x48],rax
	movsxd rax,DWORD PTR [rsi+0x8]
	mov    QWORD PTR [rdi+0x40],rax
	ret
	mov    eax,DWORD PTR [rsi+0x4]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	movsxd rax,DWORD PTR [rsi]
	mov    QWORD PTR [rdi+0x20],rax
	ret
	mov    eax,DWORD PTR [rsi+0x4]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rsi]
	mov    DWORD PTR [rdi+0x18],eax
	ret
	mov    eax,DWORD PTR [rsi+0x4]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	movsxd rax,DWORD PTR [rsi]
	mov    QWORD PTR [rdi+0x10],rax
	ret
	mov    eax,DWORD PTR [rsi+0x4]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	movsxd rax,DWORD PTR [rsi]
	mov    QWORD PTR [rdi+0x38],rax
	ret
	mov    eax,DWORD PTR [rsi+0x4]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rsi]
	mov    DWORD PTR [rdi+0x1c],eax
	ret
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	movsxd rax,DWORD PTR [rsi]
	mov    QWORD PTR [rdi+0x8],rax
	ret
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rsi]
	mov    DWORD PTR [rdi],eax
	ret
	not    eax
	and    DWORD PTR [rdi+0x30],eax
	ret
