
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	call   
	cmp    eax,0xffffffff
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rbx,rbx
	jle    
	lea    rax,[rcx+rbx*1]
	cmp    rax,rcx
	jl     
	test   rbx,rbx
	jns    
	lea    rax,[rcx+rbx*1]
	cmp    rax,rcx
	jle    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	mov    rax,0xffffffffffffffff
	add    rsp,0x20
	pop    rbx
	ret
	add    rcx,rbx
	add    rsp,0x20
	pop    rbx
	jmp    
	add    BYTE PTR [rax],al
	...
