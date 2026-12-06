
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    r10,rcx
	cmp    DWORD PTR [rsp+0x50],r9d
	jne    
	mov    al,BYTE PTR [r8]
	sub    al,0x6a
	cmp    al,0x1
	ja     
	cmp    BYTE PTR [r8],0x6b
	jne    
	lea    ebx,[r9-0x3]
	xor    eax,eax
	lea    rcx,[r8+0x1]
	test   ebx,ebx
	jle    
	cmp    BYTE PTR [rcx],0xba
	mov    r8,rcx
	je     
	cmp    BYTE PTR [rcx],0xbb
	jne    
	inc    rcx
	inc    eax
	cmp    eax,ebx
	jl     
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	test   eax,eax
	je     
	sub    ebx,eax
	jmp    
	lea    ebx,[r9-0x2]
	movsxd rax,ebx
	cmp    BYTE PTR [rax+r8*1+0x1],0xcc
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdx,[r8+0x1]
	mov    rcx,r10
	mov    r8d,ebx
	call   
	mov    eax,ebx
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	or     eax,0xffffffff
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
