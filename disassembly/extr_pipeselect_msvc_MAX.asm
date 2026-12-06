
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rdi
	sub    rsp,0x20
	lea    rcx,[rip+0x0]        # 
	mov    ebx,0x1
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	call   
	xor    edi,edi
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    DWORD PTR [rip+0x0],edi        # 
	mov    eax,edi
	mov    DWORD PTR [rip+0x0],eax        # 
	jle    
	mov    QWORD PTR [rsp+0x38],rsi
	mov    esi,0xc
	sub    eax,0x80
	je     
	sub    eax,0x1
	je     
	cmp    eax,0x1
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1b6
	call   
	test   eax,eax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    QWORD PTR [rsp+0x30],0xffffffffffffffff
	jmp    
	lea    rcx,[rsp+0x30]
	call   
	test   eax,eax
	je     
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x30]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    QWORD PTR [rip+0x0],rdi        # 
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    eax,0xffffffff
	je     
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	mov    ecx,DWORD PTR [rsp+0x34]
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    ecx,DWORD PTR [rsp+0x34]
	call   
	mov    ecx,DWORD PTR [rsp+0x30]
	mov    edx,ebx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x4
	cmp    eax,0x82
	cmove  ecx,esi
	inc    eax
	add    ebx,ecx
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jl     
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x40]
	xor    eax,eax
	add    rsp,0x20
	pop    rdi
	ret
	...
