
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x30
	mov    eax,r8d
	mov    ebx,edx
	mov    edi,ecx
	test   edx,edx
	jns    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    r8d,r9d
	mov    edx,eax
	call   
	test   eax,eax
	jle    
	test   ebx,ebx
	jle    
	xor    edx,edx
	lea    rcx,[rsp+0x20]
	lea    r8d,[rdx+0x4]
	call   
	lea    r8,[rsp+0x48]
	mov    DWORD PTR [rsp+0x48],0x4
	lea    rdx,[rsp+0x20]
	mov    ecx,edi
	call   
	test   rax,rax
	jns    
	call   
	mov    eax,DWORD PTR [rax]
	jmp    
	movsxd rax,DWORD PTR [rsp+0x48]
	cmp    rax,0x4
	jb     
	xor    eax,eax
	cmp    DWORD PTR [rsp+0x20],ebx
	sete   al
	jmp    
	mov    eax,0x1
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x30
	pop    rdi
	ret
	...
