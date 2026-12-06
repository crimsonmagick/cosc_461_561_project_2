
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	test   rcx,rcx
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbx]
	test   rax,rax
	je     
	cmp    QWORD PTR [rax],rdx
	jne    
	mov    ecx,DWORD PTR [rax+0x8]
	cmp    ecx,r8d
	je     
	cmp    ecx,0xffffffff
	je     
	mov    rbx,QWORD PTR [rbx+0x8]
	test   rbx,rbx
	jne    
	lea    rcx,[rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	jmp    
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
