
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	cmp    QWORD PTR [rcx+0x8],0x0
	mov    rbx,rcx
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,edi
	dec    edi
	test   eax,eax
	jle    
	mov    edx,0x1
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rbx
	mov    r8d,0x1
	xor    edx,edx
	call   
	test   rax,rax
	je     
	mov    rcx,rbx
	test   edi,edi
	jg     
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
	mov    rcx,rbx
	call   
	mov    ecx,0x186a0
	call   
	mov    rcx,rbx
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
