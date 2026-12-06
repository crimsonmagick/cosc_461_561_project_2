
<.text>:
	mov    eax,DWORD PTR [rdi+0x50]
	mov    rcx,rdx
	add    eax,0xffffff80
	cmp    eax,0x7
	ja     
	lea    r8,[rip+0x0]        # 
	movsxd rdx,DWORD PTR [r8+rax*4]
	mov    eax,DWORD PTR [rsi+0x4]
	add    rdx,r8
	jmp    rdx
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rdi+0x30]
	mov    edx,ecx
	not    edx
	and    edx,eax
	or     eax,ecx
	cmp    DWORD PTR [rsi],0x0
	cmove  eax,edx
	mov    DWORD PTR [rdi+0x30],eax
	ret
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	movsxd rax,DWORD PTR [rsi]
	mov    QWORD PTR [rdi+0x48],rax
	movsxd rax,DWORD PTR [rsi+0x8]
	mov    QWORD PTR [rdi+0x40],rax
	ret
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	movsxd rax,DWORD PTR [rsi]
	mov    QWORD PTR [rdi+0x38],rax
	ret
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdx,QWORD PTR [rcx]
	mov    rax,QWORD PTR [rdi+0x28]
	mov    ecx,DWORD PTR [rdx]
	mov    DWORD PTR [rax],ecx
	mov    edx,DWORD PTR [rdx+0x4]
	mov    DWORD PTR [rax+0x4],edx
	ret
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	movsxd rax,DWORD PTR [rsi]
	mov    QWORD PTR [rdi+0x20],rax
	ret
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rsi]
	mov    DWORD PTR [rdi+0x1c],eax
	ret
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rsi]
	mov    DWORD PTR [rdi+0x18],eax
	ret
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	movsxd rax,DWORD PTR [rsi]
	mov    QWORD PTR [rdi+0x10],rax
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
