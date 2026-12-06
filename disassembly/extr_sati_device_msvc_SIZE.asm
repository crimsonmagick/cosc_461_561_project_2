
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rdi,rdx
	mov    rsi,rcx
	xor    edx,edx
	mov    eax,DWORD PTR [rdi]
	test   DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rdi+0x4]
	cmovne edx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rdi+0x8],eax
	je     
	or     edx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rdi+0xc],eax
	je     
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rdi+0x10]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rcx],eax
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	or     ebx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rcx+0x18]
	or     ebx,eax
	movsxd rax,DWORD PTR [rip+0x0]        # 
	or     ebx,edx
	movsxd rdx,DWORD PTR [rdi+0x14]
	and    rdx,rax
	inc    rdx
	call   
	mov    DWORD PTR [rsi+0x18],eax
	jmp    
	mov    ebx,edx
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rsi],eax
	je     
	or     ebx,eax
	mov    eax,DWORD PTR [rdi+0x18]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	or     ebx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rdi+0x1c]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	or     ebx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rdi+0x20]
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	or     ebx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rdi+0x24]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	or     ebx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rdi+0x28],0x1
	jne    
	or     ebx,DWORD PTR [rip+0x0]        # 
	mov    eax,0x5000
	and    ecx,eax
	cmp    ecx,eax
	jne    
	mov    rax,QWORD PTR [rdi+0x30]
	mov    ecx,DWORD PTR [rax+0xc]
	shl    ecx,0x8
	or     ecx,DWORD PTR [rax+0x8]
	shl    ecx,0x8
	or     ecx,DWORD PTR [rax+0x4]
	shl    ecx,0x8
	or     ecx,DWORD PTR [rax]
	jmp    
	mov    ecx,0x200
	mov    DWORD PTR [rsi+0x4],ecx
	mov    eax,DWORD PTR [rdi+0x38]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rax,QWORD PTR [rdi+0x40]
	test   rax,rax
	jle    
	or     ebx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsi+0x8],rax
	mov    eax,DWORD PTR [rdi+0x48]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	or     ebx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	or     ebx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rdi]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	or     ebx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rdi+0x50]
	mov    DWORD PTR [rsi+0x14],eax
	mov    eax,DWORD PTR [rdi+0x4c]
	mov    DWORD PTR [rsi],ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rsi+0x10],eax
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
