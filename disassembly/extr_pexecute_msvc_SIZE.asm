
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbp
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x40
	mov    edi,DWORD PTR [rsp+0x80]
	mov    rax,r8
	test   DWORD PTR [rip+0x0],edi        # 
	mov    rsi,rdx
	mov    rbp,rcx
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rsp+0x78]
	mov    QWORD PTR [rax],0x0
	or     eax,0xffffffff
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,r9
	mov    rdx,rax
	call   
	mov    r10,rax
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r9,rsi
	and    eax,edi
	mov    r8,rbp
	neg    eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	sbb    edx,edx
	and    eax,edi
	and    edx,DWORD PTR [rip+0x0]        # 
	neg    eax
	lea    rax,[rsp+0x80]
	sbb    ecx,ecx
	mov    QWORD PTR [rsp+0x30],rax
	and    ecx,DWORD PTR [rip+0x0]        # 
	or     edx,ecx
	mov    QWORD PTR [rsp+0x28],0x0
	mov    rcx,r10
	mov    QWORD PTR [rsp+0x20],0x0
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rcx],rax
	jmp    
	mov    r10,QWORD PTR [rip+0x0]        # 
	test   r10,r10
	jne    
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    eax
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rbp,QWORD PTR [rsp+0x50]
	mov    rsi,QWORD PTR [rsp+0x58]
	add    rsp,0x40
	pop    rdi
	ret
