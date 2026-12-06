
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    DWORD PTR [rbp-0x4],edi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    QWORD PTR [rbp-0x18],rdx
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp-0x10],rax
	jg     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,0xffffffff
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rbp-0x4]
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    edx,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,0xffffffff
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,0x3
	mov    BYTE PTR [rax],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rbp-0x4]
	test   eax,eax
	je     
	movzx  edx,BYTE PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x18]
	mov    BYTE PTR [rax],dl
	jmp    
	movzx  edx,BYTE PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x18]
	mov    BYTE PTR [rax],dl
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rbp-0x4]
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	lea    rdx,[rax+0x1]
	movzx  eax,BYTE PTR [rip+0x0]        # 
	mov    BYTE PTR [rdx],al
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	lea    rdx,[rax+0x1]
	movzx  eax,BYTE PTR [rip+0x0]        # 
	mov    BYTE PTR [rdx],al
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rbp-0x4]
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	lea    rdx,[rax+0x2]
	movzx  eax,BYTE PTR [rip+0x0]        # 
	mov    BYTE PTR [rdx],al
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	lea    rdx,[rax+0x2]
	movzx  eax,BYTE PTR [rip+0x0]        # 
	mov    BYTE PTR [rdx],al
	mov    eax,0x0
	pop    rbp
	ret
