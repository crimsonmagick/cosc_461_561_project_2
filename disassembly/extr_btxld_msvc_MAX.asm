
<.text$mn>:
	rex push rdi
	sub    rsp,0x20
	mov    QWORD PTR [rsp+0x30],rbx
	lea    r8,[rip+0x0]        # 
	mov    ebx,ecx
	mov    rdi,rdx
	call   
	cmp    eax,0xffffffff
	je     
	mov    QWORD PTR [rsp+0x38],rsi
	lea    rsi,[rip+0x0]        # 
	lea    ecx,[rax-0x45]
	cmp    ecx,0x31
	ja     
	add    eax,0xffffffbb
	movsxd rcx,eax
	movzx  eax,BYTE PTR [rsi+rcx*1+0x0]
	mov    ecx,DWORD PTR [rsi+rax*4+0x0]
	add    rcx,rsi
	jmp    rcx
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	call   
	lea    r8,[rip+0x0]        # 
	mov    rdx,rdi
	mov    ecx,ebx
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    ebx,eax
	cmp    ebx,0x1
	mov    rbx,QWORD PTR [rsp+0x30]
	lea    rdi,[rdi+rax*8]
	je     
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rdi]
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    rdi
	ret
	nop
	...
	add    BYTE PTR [rdx],cl
	or     cl,BYTE PTR [rdx]
	or     cl,BYTE PTR [rdx]
	or     cl,BYTE PTR [rdx]
	or     cl,BYTE PTR [rdx]
	or     al,BYTE PTR [rcx]
	or     cl,BYTE PTR [rdx]
	or     cl,BYTE PTR [rdx]
	or     cl,BYTE PTR [rdx]
	add    cl,BYTE PTR [rdx]
	or     cl,BYTE PTR [rdx]
	or     cl,BYTE PTR [rdx]
	or     cl,BYTE PTR [rdx]
	or     cl,BYTE PTR [rdx]
	or     al,BYTE PTR [rbx]
	or     cl,BYTE PTR [rdx]
	add    al,0x5
	or     cl,BYTE PTR [rdx]
	or     cl,BYTE PTR [rdx]
	or     al,BYTE PTR [rsi]
	or     cl,BYTE PTR [rdx]
	(bad)
	or     cl,BYTE PTR [rax]
	or     cl,BYTE PTR [rdx]
	or     cl,BYTE PTR [rdx]
	or     DWORD PTR [rax],eax
	...
