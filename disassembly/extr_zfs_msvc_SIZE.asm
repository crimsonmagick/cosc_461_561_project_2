
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	call   
	movsxd rsi,eax
	test   eax,eax
	je     
	mov    r8d,0x4
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    rcx,rbx
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    BYTE PTR [rsi+rax*1-0x1],0x0
	lea    rcx,[rip+0x0]        # 
	mov    esi,0x1
	mov    rdx,rax
	mov    r8d,esi
	call   
	mov    r8d,esi
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    dl,0x2f
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    BYTE PTR [rax],0x0
	mov    dl,0x3a
	mov    rcx,rdi
	call   
	mov    r8d,esi
	lea    rcx,[rip+0x0]        # 
	lea    rbx,[rax+0x1]
	mov    rdx,rbx
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rdi
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
