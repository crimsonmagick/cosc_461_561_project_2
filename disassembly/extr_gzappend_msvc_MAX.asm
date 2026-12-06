
<.text$mn>:
	mov    DWORD PTR [rsp+0x8],ecx
	push   rdi
	sub    rsp,0x20
	mov    rcx,QWORD PTR [rdx+0x8]
	mov    rdi,rdx
	test   rcx,rcx
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    rdi
	ret
	cmp    BYTE PTR [rcx],0x2d
	mov    QWORD PTR [rsp+0x38],rbx
	mov    QWORD PTR [rsp+0x40],rsi
	jne    
	movzx  eax,BYTE PTR [rcx+0x1]
	sub    al,0x30
	cmp    al,0x9
	ja     
	cmp    BYTE PTR [rcx+0x2],0x0
	je     
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rdi+0x8]
	mov    rcx,QWORD PTR [rdi+0x10]
	movsx  esi,BYTE PTR [rax+0x1]
	sub    esi,0x30
	test   rcx,rcx
	jne    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rdi+0x10]
	mov    ebx,0x18
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ebx,0x10
	mov    r8d,esi
	lea    rdx,[rsp+0x30]
	call   
	add    rdi,rbx
	mov    esi,eax
	cmp    QWORD PTR [rdi],0x0
	jne    
	mov    r9d,0x1
	lea    r8,[rsp+0x30]
	mov    edx,eax
	xor    ecx,ecx
	call   
	mov    rsi,QWORD PTR [rsp+0x40]
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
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
	mov    rsi,QWORD PTR [rsp+0x40]
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
