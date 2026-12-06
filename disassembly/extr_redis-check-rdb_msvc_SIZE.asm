
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,r8
	mov    rdi,rdx
	cmp    ecx,0x2
	je     
	test   rbx,rbx
	jne    
	mov    r8,QWORD PTR [rdx]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    ecx,[rbx+0x1]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],0x0
	jne    
	call   
	mov    QWORD PTR [rip+0x0],0x0        # 
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    rdx,QWORD PTR [rdi+0x8]
	call   
	call   
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    rdx,rbx
	call   
	mov    edi,eax
	test   eax,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	test   rbx,rbx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   edi,edi
	cmove  eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,edi
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
