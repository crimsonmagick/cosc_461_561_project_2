
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0xb0
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0xa0],rax
	call   
	mov    rbx,rax
	mov    edi,0x80
	jmp    
	lea    rcx,[rsp+0x20]
	call   
	test   rax,rax
	je     
	cmp    BYTE PTR [rsp+rax*1+0x1f],0xa
	jne    
	dec    rax
	cmp    rax,rdi
	jae    
	mov    BYTE PTR [rsp+rax*1+0x20],0x0
	test   rax,rax
	je     
	cmp    BYTE PTR [rsp+rax*1+0x1f],0xd
	jne    
	dec    rax
	cmp    rax,rdi
	jae    
	mov    BYTE PTR [rsp+rax*1+0x20],0x0
	test   rax,rax
	je     
	xor    r8d,r8d
	lea    rdx,[rsp+0x20]
	mov    rcx,rbx
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x20]
	mov    edx,edi
	call   
	test   rax,rax
	jne    
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0xa0]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0xc0]
	add    rsp,0xb0
	pop    rdi
	ret
	call   
	int3
