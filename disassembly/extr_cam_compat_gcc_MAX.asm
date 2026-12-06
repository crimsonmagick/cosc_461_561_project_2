
<.text>:
	add    esi,0xffffff80
	mov    r10,rdi
	mov    rdi,rdx
	cmp    esi,0x5
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rdx+rsi*4]
	add    rax,rdx
	jmp    rax
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	mov    rdi,r10
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rdi]
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   eax,edx
	je     
	not    edx
	and    eax,edx
	mov    DWORD PTR [rdi],eax
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   edx,eax
	je     
	not    edx
	and    eax,edx
	mov    DWORD PTR [rdi],eax
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi],eax
	and    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    DWORD PTR [rdi],eax
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	mov    rdi,r10
	jmp    
	nop    DWORD PTR [rax]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	mov    rdi,r10
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	mov    rdi,r10
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
