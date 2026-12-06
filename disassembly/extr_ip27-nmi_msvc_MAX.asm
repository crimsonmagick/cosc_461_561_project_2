
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    ebx,edx
	mov    edi,ecx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,eax
	call   
	mov    r8d,ebx
	lea    rcx,[rip+0x0]        # 
	imul   r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,edi
	movsxd rsi,r8d
	mov    r8d,ebx
	add    rsi,rax
	call   
	xor    ebx,ebx
	nop    DWORD PTR [rax+0x0]
	test   bl,0x3
	jne    
	mov    edx,ebx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsi+0x18]
	lea    rcx,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rdx+rbx*8]
	call   
	inc    ebx
	mov    eax,ebx
	and    eax,0x80000003
	jge    
	dec    eax
	or     eax,0xfffffffc
	inc    eax
	test   eax,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    ebx,0x20
	jl     
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsi+0x28]
	lea    rcx,[rip+0x0]        # 
	mov    r8,rdx
	call   
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsi+0x20]
	lea    rcx,[rip+0x0]        # 
	mov    r8,rdx
	call   
	mov    rax,QWORD PTR [rsi+0x18]
	lea    rcx,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rax+0xf8]
	mov    r8,rdx
	call   
	mov    edx,DWORD PTR [rsi]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rsi]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rsi]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rsi]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsi]
	and    ecx,DWORD PTR [rip+0x0]        # 
	sub    ecx,0x80
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	je     
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rsi]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rsi]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rsi]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rsi+0x10]
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rsi+0xc]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rsi+0x8]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rsi+0x4]
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
