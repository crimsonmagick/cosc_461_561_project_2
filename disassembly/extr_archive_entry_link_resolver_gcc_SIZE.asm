
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	push   rbx
	test   eax,eax
	je     
	lea    edx,[rax-0x1]
	test   edx,eax
	jne    
	mov    esi,0x10
	mov    edi,0x1
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0x4
	mov    DWORD PTR [rax],edi
	call   
	mov    QWORD PTR [rbx+0x8],rax
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	xor    ebx,ebx
	mov    rax,rbx
	pop    rbx
	ret
