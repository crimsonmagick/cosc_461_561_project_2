
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    ebx,ecx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,ebx
	call   
	mov    ecx,eax
	lea    r8,[rip+0x0]        # 
	xor    r9d,r9d
	mov    edx,ebx
	call   
	mov    edi,eax
	test   eax,eax
	jg     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,ebx
	call   
	mov    eax,edi
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
