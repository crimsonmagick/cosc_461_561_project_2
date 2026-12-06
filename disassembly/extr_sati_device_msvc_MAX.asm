
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    eax,DWORD PTR [rdx]
	mov    ebx,0x0
	test   DWORD PTR [rip+0x0],eax        # 
	mov    rdi,rdx
	mov    eax,DWORD PTR [rdx+0x4]
	mov    rsi,rcx
	cmovne ebx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	or     ebx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rdx+0x8],eax
	je     
	or     ebx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rdx+0xc],eax
	je     
	or     ebx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rdx+0x10]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rsi],ecx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	movsxd rdx,DWORD PTR [rdx+0x14]
	or     eax,ecx
	mov    ecx,DWORD PTR [rsi+0x18]
	or     ebx,eax
	movsxd rax,DWORD PTR [rip+0x0]        # 
	and    rdx,rax
	inc    rdx
	call   
	mov    DWORD PTR [rsi+0x18],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	or     ecx,eax
	test   DWORD PTR [rsi],eax
	mov    eax,DWORD PTR [rdi+0x18]
	cmovne ebx,ecx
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
	and    ecx,0x5000
	cmp    ecx,0x5000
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
	mov    ecx,DWORD PTR [rdi+0x48]
	mov    eax,ebx
	or     eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rip+0x0],ecx        # 
	cmovne ebx,eax
	test   DWORD PTR [rip+0x0],ecx        # 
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
	...
