
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	movzx  eax,BYTE PTR [rdx]
	mov    rbx,rdx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r10,rcx
	mov    r9d,DWORD PTR [rip+0x0]        # 
	cmp    al,0x61
	je     
	cmp    al,0x72
	je     
	cmp    al,0x77
	je     
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,r9d
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,r8d
	or     edx,DWORD PTR [rip+0x0]        # 
	cmp    BYTE PTR [rbx+0x1],0x0
	lea    rcx,[rbx+0x1]
	je     
	or     r8d,r9d
	mov    r9d,DWORD PTR [rip+0x0]        # 
	not    r8d
	movzx  eax,BYTE PTR [rcx]
	cmp    al,0x2b
	jne    
	and    edx,r8d
	or     edx,r9d
	jmp    
	cmp    al,0x62
	je     
	test   al,al
	jne    
	inc    rcx
	cmp    BYTE PTR [rcx],0x0
	jne    
	mov    r8d,0x1b6
	mov    rcx,r10
	call   
	cmp    eax,0xffffffff
	je     
	mov    rdx,rbx
	mov    ecx,eax
	add    rsp,0x20
	pop    rbx
	jmp    
	...
