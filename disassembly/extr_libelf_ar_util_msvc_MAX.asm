
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,rcx
	mov    rdi,rdx
	xor    ecx,ecx
	test   rsi,rsi
	setne  cl
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	cmp    QWORD PTR [rdi],rax
	sete   cl
	call   
	mov    rcx,QWORD PTR [rdi+0x8]
	cmp    rsi,rcx
	jb     
	movsxd rax,DWORD PTR [rdi+0x10]
	add    rax,rcx
	cmp    rsi,rax
	jae    
	mov    ecx,0x1
	jmp    
	xor    ecx,ecx
	call   
	mov    rbx,QWORD PTR [rsi]
	cmp    BYTE PTR [rbx],0x2f
	jne    
	movzx  eax,BYTE PTR [rbx+0x1]
	lea    rcx,[rbx+0x1]
	sub    al,0x30
	cmp    al,0x9
	ja     
	lea    r9,[rsp+0x38]
	mov    edx,0x7
	mov    r8d,0xa
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rdx,QWORD PTR [rdi+0x18]
	mov    rcx,QWORD PTR [rsp+0x38]
	cmp    rcx,rdx
	ja     
	mov    rax,QWORD PTR [rdi+0x20]
	add    rdx,rax
	lea    rdi,[rax+rcx*1]
	mov    rcx,rdi
	cmp    rdi,rdx
	jae    
	cmp    BYTE PTR [rcx],0x2f
	je     
	inc    rcx
	cmp    rcx,rdx
	jb     
	sub    rcx,rdi
	inc    rcx
	mov    QWORD PTR [rsp+0x30],rcx
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    rdi
	ret
	mov    r8,QWORD PTR [rsp+0x30]
	mov    rdx,rdi
	dec    r8
	mov    rcx,rbx
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	mov    BYTE PTR [rbx+rax*1-0x1],0x0
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x30]
	mov    edx,0x8
	mov    r8d,0xa
	sub    rdx,rax
	lea    rcx,[rax+rbx*1]
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsp+0x30]
	inc    rcx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    r8,QWORD PTR [rsp+0x30]
	lea    rdx,[rsi+0x8]
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	mov    BYTE PTR [rbx+rax*1],0x0
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    rdi
	ret
	lea    rcx,[rbx+0x7]
	cmp    rcx,rbx
	jb     
	nop    DWORD PTR [rax]
	movzx  eax,BYTE PTR [rcx]
	cmp    al,0x20
	jne    
	dec    rcx
	cmp    rcx,rbx
	jae    
	lea    rbx,[rip+0x0]        # 
	mov    ecx,0x1
	mov    QWORD PTR [rsp+0x30],rcx
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    r8,QWORD PTR [rsp+0x30]
	mov    rdx,rbx
	dec    r8
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	mov    BYTE PTR [rdi+rax*1-0x1],0x0
	mov    rax,rdi
	add    rsp,0x20
	pop    rdi
	ret
	cmp    al,0x2f
	jne    
	lea    rax,[rbx+0x1]
	cmp    rcx,rax
	ja     
	jne    
	cmp    BYTE PTR [rbx],0x2f
	je     
	dec    rcx
	sub    rcx,rbx
	add    rcx,0x2
	jmp    
	...
