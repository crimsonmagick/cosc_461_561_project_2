
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    QWORD PTR [rsp+0x30],rbp
	mov    rbx,rdx
	mov    QWORD PTR [rsp+0x40],rdi
	mov    ebp,ecx
	mov    edi,0x2
	cmp    ecx,edi
	jle    
	mov    QWORD PTR [rsp+0x38],rsi
	mov    esi,edi
	mov    rcx,QWORD PTR [rbx+rsi*8]
	cmp    BYTE PTR [rcx],0x2f
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    r8d,0x4
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	add    QWORD PTR [rbx+rsi*8],0x3
	inc    edi
	cmp    edi,ebp
	jl     
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rbx+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x40]
	mov    rbp,QWORD PTR [rsp+0x30]
	test   eax,eax
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx+0x10]
	mov    rcx,QWORD PTR [rbx+0x18]
	call   
	xor    ecx,ecx
	test   eax,eax
	setne  cl
	mov    eax,ecx
	add    rsp,0x20
	pop    rbx
	ret
	mov    rcx,QWORD PTR [rbx+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx+0x10]
	mov    rcx,QWORD PTR [rbx+0x18]
	call   
	xor    ecx,ecx
	test   eax,eax
	setne  cl
	mov    eax,ecx
	add    rsp,0x20
	pop    rbx
	ret
	mov    rcx,QWORD PTR [rbx+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rbx+0x10]
	xor    r8d,r8d
	mov    rcx,QWORD PTR [rbx+0x18]
	call   
	xor    ecx,ecx
	test   eax,eax
	setne  cl
	mov    eax,ecx
	add    rsp,0x20
	pop    rbx
	ret
	mov    rcx,QWORD PTR [rbx+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx+0x10]
	mov    rcx,QWORD PTR [rbx+0x18]
	call   
	xor    ecx,ecx
	test   eax,eax
	setne  cl
	mov    eax,ecx
	add    rsp,0x20
	pop    rbx
	ret
	mov    eax,0x1
	add    rsp,0x20
	pop    rbx
	ret
	...
