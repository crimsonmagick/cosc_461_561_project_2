
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x20
	mov    rbx,rdx
	mov    rdi,r8
	xor    edx,edx
	mov    rsi,rcx
	mov    rcx,rbx
	lea    r8d,[rdx+0x8]
	call   
	lea    r9,[rsp+0x38]
	mov    rdx,rdi
	lea    r8,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsp+0x38]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rbx],0x0
	jmp    
	mov    rcx,QWORD PTR [rsp+0x38]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rbx],0x1
	jmp    
	mov    r9,QWORD PTR [rsp+0x38]
	lea    r8,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	call   
	lea    r9,[rsp+0x38]
	mov    rdx,rdi
	lea    r8,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    edi,eax
	test   eax,eax
	jg     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    r9d,eax
	mov    rcx,rsi
	call   
	mov    DWORD PTR [rbx+0x4],edi
	mov    rsi,QWORD PTR [rsp+0x40]
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
