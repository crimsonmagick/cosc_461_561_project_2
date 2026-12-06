
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	mov    DWORD PTR [rsp+0x8],ecx
	push   rdi
	sub    rsp,0x20
	lea    rbx,[rdx+0x8]
	mov    rdi,rdx
	mov    rcx,QWORD PTR [rbx]
	test   rcx,rcx
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	cmp    BYTE PTR [rcx],0x2d
	jne    
	mov    al,BYTE PTR [rcx+0x1]
	sub    al,0x30
	cmp    al,0x9
	ja     
	cmp    BYTE PTR [rcx+0x2],0x0
	je     
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbx]
	add    rdi,0x10
	movsx  ebx,BYTE PTR [rax+0x1]
	sub    ebx,0x30
	cmp    QWORD PTR [rdi],0x0
	jne    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    rdi,rbx
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rdi]
	lea    rdx,[rsp+0x30]
	mov    r8d,ebx
	call   
	add    rdi,0x8
	mov    esi,eax
	cmp    QWORD PTR [rdi],0x0
	jne    
	mov    r9d,0x1
	lea    r8,[rsp+0x30]
	mov    edx,eax
	xor    ecx,ecx
	call   
	jmp    
	mov    rcx,QWORD PTR [rdi]
	lea    rbx,[rdi+0x8]
	xor    r9d,r9d
	lea    r8,[rsp+0x30]
	cmp    QWORD PTR [rbx],r9
	mov    edx,esi
	sete   r9b
	call   
	cmp    QWORD PTR [rbx],0x0
	lea    rdi,[rbx]
	jne    
	mov    rbx,QWORD PTR [rsp+0x38]
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
