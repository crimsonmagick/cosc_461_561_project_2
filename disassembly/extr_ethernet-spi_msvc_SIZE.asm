
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x48
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,rcx
	mov    rdi,QWORD PTR [rcx]
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rdi+0x8]
	call   
	mov    ecx,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x70]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],ecx
	mov    DWORD PTR [rsp+0x70],0x0
	mov    ecx,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x28],0x1
	mov    DWORD PTR [rsp+0x20],r9d
	call   
	mov    QWORD PTR [rbx+0x8],rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],0x0
	mov    QWORD PTR [rsp+0x28],rcx
	mov    ecx,DWORD PTR [rbx]
	mov    QWORD PTR [rsp+0x20],0x0
	call   
	mov    ebp,eax
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,ebp
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	inc    rax
	mov    QWORD PTR [rip+0x0],rax        # 
	test   DWORD PTR [rdi],0xffffffef
	jne    
	mov    ecx,DWORD PTR [rdi]
	call   
	mov    ecx,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x4],eax
	mov    rcx,rsi
	call   
	neg    rax
	sbb    eax,eax
	and    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x48
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
