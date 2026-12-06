
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rdx
	mov    rdi,rcx
	mov    r9,rdx
	mov    r8,rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	test   rdi,rdi
	je     
	cmp    BYTE PTR [rdi],0x0
	je     
	cmp    BYTE PTR [rbx],0x2f
	je     
	cmp    BYTE PTR [rbx+0x1],0x3a
	je     
	mov    rcx,rdi
	mov    QWORD PTR [rsp+0x30],rsi
	call   
	lea    rcx,[rax+0x1]
	call   
	mov    rdx,rdi
	mov    rcx,rax
	mov    rsi,rax
	call   
	cmp    BYTE PTR [rbx],0x0
	je     
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    r8d,0x3
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	mov    dl,0x2f
	mov    rcx,rsi
	call   
	test   rax,rax
	je     
	add    rbx,0x3
	mov    BYTE PTR [rax],0x0
	cmp    BYTE PTR [rbx],0x0
	jne    
	mov    dl,0x2f
	mov    rcx,rsi
	call   
	test   rax,rax
	je     
	mov    rcx,rsi
	mov    BYTE PTR [rax],0x0
	call   
	mov    rcx,rbx
	mov    rdi,rax
	call   
	lea    rcx,[rdi+0x2]
	add    rcx,rax
	call   
	cmp    BYTE PTR [rsi],0x0
	mov    rdi,rax
	je     
	mov    rdx,rsi
	mov    rcx,rax
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	jmp    
	mov    rcx,rsi
	call   
	mov    rcx,rbx
	mov    rdi,rax
	call   
	lea    rcx,[rdi+0x2]
	add    rcx,rax
	call   
	mov    rdi,rax
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	mov    rsi,QWORD PTR [rsp+0x30]
	jmp    
	mov    rcx,rbx
	call   
	lea    rcx,[rax+0x1]
	call   
	mov    rdx,rbx
	mov    rcx,rax
	mov    rdi,rax
	call   
	mov    rcx,rdi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rdi
	call   
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rax,rdi
	add    rsp,0x20
	pop    rdi
	ret
	...
