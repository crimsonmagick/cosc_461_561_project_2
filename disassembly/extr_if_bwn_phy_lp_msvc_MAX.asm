
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	test   edx,edx
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,0xe0ff
	call   
	cmp    DWORD PTR [rbx],0x2
	mov    eax,0xf7f7
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,0xffe7
	cmovge r8d,eax
	mov    rcx,rbx
	add    rsp,0x20
	pop    rbx
	jmp    
	cmp    DWORD PTR [rcx],0x2
	mov    edx,DWORD PTR [rip+0x0]        # 
	jl     
	mov    r8d,0x83ff
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x1f00
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x80ff
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,0xdfff
	mov    rcx,rbx
	call   
	mov    r8d,0x808
	jmp    
	mov    r8d,0xe0ff
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x1f00
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,0xfcff
	mov    rcx,rbx
	call   
	mov    r8d,0x18
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	add    rsp,0x20
	pop    rbx
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
