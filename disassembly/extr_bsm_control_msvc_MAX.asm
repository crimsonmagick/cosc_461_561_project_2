
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x38]
	call   
	test   rax,rax
	jns    
	mov    eax,0xfffffffe
	add    rsp,0x20
	pop    rbx
	ret
	mov    rcx,QWORD PTR [rsp+0x38]
	test   rcx,rcx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	movzx  eax,BYTE PTR [rcx]
	cmp    al,0x20
	je     
	cmp    al,0x9
	jne    
	inc    rcx
	mov    QWORD PTR [rsp+0x38],rcx
	jmp    
	mov    r8,rbx
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    eax,0x1
	jne    
	mov    eax,DWORD PTR [rbx]
	test   eax,eax
	js     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jle    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	mov    eax,0xffffffff
	add    rsp,0x20
	pop    rbx
	ret
	...
