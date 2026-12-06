
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rsi
	sub    rsp,0x20
	mov    rbx,rdx
	mov    rsi,rcx
	movzx  edx,BYTE PTR [rdx]
	lea    eax,[rdx+0x88]
	test   al,0x0
	jne    
	cmp    dl,0x77
	je     
	lea    rcx,[rsp+0x38]
	call   
	test   rax,rax
	jne    
	call   
	cmp    eax,0xffffffff
	je     
	test   eax,eax
	jne    
	cmp    BYTE PTR [rbx],0x72
	mov    QWORD PTR [rsp+0x30],rdi
	jne    
	mov    eax,DWORD PTR [rsp+0x3c]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    eax,ecx
	je     
	mov    edx,ecx
	mov    ecx,eax
	call   
	mov    ecx,DWORD PTR [rsp+0x3c]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0x38]
	jmp    
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    ecx,edx
	je     
	call   
	mov    ecx,DWORD PTR [rsp+0x38]
	call   
	mov    ecx,DWORD PTR [rsp+0x3c]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rsi
	call   
	lea    ecx,[rax+0xa]
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    r8,rsi
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	call   
	mov    rcx,rdi
	call   
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,0x7f
	call   
	mov    rdi,QWORD PTR [rsp+0x30]
	cmp    BYTE PTR [rbx],0x72
	mov    rdx,rbx
	jne    
	mov    ecx,DWORD PTR [rsp+0x38]
	call   
	mov    ecx,DWORD PTR [rsp+0x3c]
	mov    rbx,rax
	call   
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rsi
	ret
	mov    ecx,DWORD PTR [rsp+0x3c]
	call   
	mov    ecx,DWORD PTR [rsp+0x38]
	mov    rbx,rax
	call   
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rsi
	ret
	mov    ecx,DWORD PTR [rsp+0x38]
	call   
	mov    ecx,DWORD PTR [rsp+0x3c]
	call   
	mov    rbx,QWORD PTR [rsp+0x40]
	xor    eax,eax
	add    rsp,0x20
	pop    rsi
	ret
	...
