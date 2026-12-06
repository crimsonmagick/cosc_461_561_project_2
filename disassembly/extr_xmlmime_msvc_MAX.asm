
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rdi
	sub    rsp,0x20
	mov    QWORD PTR [rsp+0x30],rcx
	mov    rdi,rdx
	lea    rcx,[rsp+0x30]
	mov    BYTE PTR [rdx],0x0
	call   
	mov    rdx,QWORD PTR [rsp+0x30]
	lea    r8,[rip+0x0]        # 
	mov    rcx,rax
	mov    rbx,rax
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	jmp    
	mov    rdx,QWORD PTR [rsp+0x30]
	lea    r8,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	lea    rcx,[rsp+0x30]
	call   
	test   rax,rax
	je     
	cmp    BYTE PTR [rax],0x2f
	jne    
	lea    rcx,[rsp+0x30]
	call   
	lea    rcx,[rsp+0x30]
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	cmp    BYTE PTR [rbx],0x3b
	lea    rcx,[rsp+0x30]
	jne    
	call   
	mov    rdx,QWORD PTR [rsp+0x30]
	lea    r8,[rip+0x0]        # 
	mov    rcx,rax
	mov    rbx,rax
	call   
	test   rax,rax
	je     
	lea    rcx,[rsp+0x30]
	call   
	test   rax,rax
	je     
	cmp    BYTE PTR [rax],0x3d
	jne    
	lea    rcx,[rsp+0x30]
	call   
	mov    r8,rax
	test   rax,rax
	je     
	cmp    BYTE PTR [rax],0x22
	mov    rdx,rdi
	jne    
	mov    r8,QWORD PTR [rsp+0x30]
	lea    rcx,[rax+0x1]
	dec    r8
	cmp    rcx,r8
	je     
	lea    r9,[rdi-0x1]
	cmp    BYTE PTR [rcx],0x5c
	jne    
	inc    rcx
	movsxd rax,DWORD PTR [rip+0x0]        # 
	add    rax,r9
	cmp    rdx,rax
	je     
	movzx  eax,BYTE PTR [rcx]
	inc    rcx
	mov    BYTE PTR [rdx],al
	inc    rdx
	cmp    rcx,r8
	jne    
	mov    BYTE PTR [rdx],0x0
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	call   
	mov    rbx,rax
	test   rbx,rbx
	jne    
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    BYTE PTR [rdi],0x0
	mov    BYTE PTR [rdx],0x0
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [rsp+0x30]
	dec    eax
	movsxd rcx,eax
	mov    rax,r9
	sub    rax,r8
	cmp    rax,rcx
	jg     
	cmp    r8,r9
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	movzx  eax,BYTE PTR [r8]
	inc    r8
	mov    BYTE PTR [rdx],al
	inc    rdx
	cmp    r8,r9
	jne    
	mov    BYTE PTR [rdx],0x0
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
