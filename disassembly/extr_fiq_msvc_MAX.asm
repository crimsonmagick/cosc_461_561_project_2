
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	cmp    DWORD PTR [rcx],0x100
	mov    rbx,rcx
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	ret
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rsi
	mov    QWORD PTR [rsp+0x38],rdi
	call   
	lea    rcx,[rip+0x0]        # 
	mov    esi,eax
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rax+0x4]
	test   DWORD PTR [rip+0x0],ecx        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rax+0x10]
	test   rcx,rcx
	je     
	call   
	mov    rcx,QWORD PTR [rbx+0x10]
	xor    edi,edi
	test   rcx,rcx
	je     
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rbx
	call   
	mov    edx,DWORD PTR [rbx]
	mov    ecx,DWORD PTR [rbx+0x8]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	not    ecx
	and    esi,ecx
	mov    ecx,esi
	call   
	mov    rsi,QWORD PTR [rsp+0x30]
	mov    eax,edi
	mov    rdi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
