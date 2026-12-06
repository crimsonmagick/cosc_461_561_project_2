
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	cmp    BYTE PTR [rcx],0x0
	mov    rbx,rcx
	je     
	xchg   ax,ax
	movzx  eax,BYTE PTR [rbx]
	cmp    al,0x48
	je     
	cmp    al,0x4d
	je     
	cmp    al,0x51
	je     
	cmp    al,0x54
	je     
	cmp    al,0x56
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	movzx  ecx,al
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    cl,0x54
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    cl,0x51
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    cl,0x4d
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    cl,0x48
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	inc    rbx
	cmp    BYTE PTR [rbx],0x0
	jne    
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	mov    eax,0xffffffff
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
