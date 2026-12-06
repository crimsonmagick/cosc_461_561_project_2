
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rdi
	mov    rsi,rax
	call   
	test   rax,rax
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    ecx,[rax+0x8]
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	mov    rbx,rax
	mov    QWORD PTR [rax],rdi
	mov    r8d,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    ecx,[rdx+0x1]
	mov    DWORD PTR [rip+0x0],ecx        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	test   rsi,rsi
	je     
	mov    rcx,rdi
	call   
	mov    ecx,eax
	mov    edx,eax
	neg    ecx
	sbb    eax,eax
	and    eax,edx
	jmp    
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
