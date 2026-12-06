
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x30
	mov    rbx,rcx
	xor    edi,edi
	xor    ecx,ecx
	cmp    DWORD PTR [rip+0x0],ecx        # 
	sete   cl
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	cmp    QWORD PTR [rip+0x0],rax        # 
	sete   cl
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rbx+0x8],edi
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rcx]
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,rbx
	call   
	mov    rbx,rax
	mov    ecx,DWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	call   
	shl    eax,0x2
	mov    ecx,eax
	call   
	mov    ecx,DWORD PTR [rbx+0x18]
	mov    rsi,rax
	mov    DWORD PTR [rsp+0x40],ecx
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x40]
	mov    r8d,DWORD PTR [rbx]
	mov    r9d,0x4
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	test   rax,rax
	jne    
	call   
	cmp    edi,eax
	jl     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	mov    eax,DWORD PTR [rsp+0x40]
	movsxd rcx,edi
	inc    edi
	mov    DWORD PTR [rsi+rcx*4],eax
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	mov    ecx,DWORD PTR [rsp+0x40]
	mov    edx,DWORD PTR [rbx+0x14]
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,rbx
	mov    QWORD PTR [rbx+0x8],rsi
	mov    rsi,QWORD PTR [rsp+0x50]
	mov    DWORD PTR [rbx+0x10],ecx
	mov    DWORD PTR [rbx],edi
	mov    rbx,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	ret
	...
