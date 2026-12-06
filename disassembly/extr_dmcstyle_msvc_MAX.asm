
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    rbx,rcx
	je     
	mov    edx,DWORD PTR [rcx]
	test   DWORD PTR [rip+0x0],edx        # 
	jne    
	mov    eax,DWORD PTR [rcx+0x4]
	add    eax,0xffffff80
	cmp    eax,0x14
	ja     
	lea    r8,[rip+0x0]        # 
	cdqe
	movzx  eax,BYTE PTR [r8+rax*1+0x0]
	mov    ecx,DWORD PTR [r8+rax*4+0x0]
	add    rcx,r8
	jmp    rcx
	test   DWORD PTR [rip+0x0],edx        # 
	jne    
	test   DWORD PTR [rip+0x0],edx        # 
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	test   DWORD PTR [rip+0x0],edx        # 
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	xor    r8d,r8d
	mov    rcx,rbx
	add    rsp,0x20
	pop    rbx
	jmp    
	nop    DWORD PTR [rax]
	...
	add    BYTE PTR [rcx],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rcx],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    al,BYTE PTR [rcx]
	add    BYTE PTR [rcx],al
	add    BYTE PTR [rax],al
	add    DWORD PTR [rax],eax
	...
