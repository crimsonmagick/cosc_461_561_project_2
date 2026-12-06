
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x18],rdi
	mov    DWORD PTR [rbp-0x1c],esi
	mov    DWORD PTR [rbp-0x20],edx
	mov    edx,DWORD PTR [rbp-0x1c]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x4],eax
	cmp    DWORD PTR [rbp-0x4],0x0
	js     
	mov    eax,DWORD PTR [rbp-0x4]
	jmp    
	mov    eax,DWORD PTR [rbp-0x20]
	mov    DWORD PTR [rbp-0x4],eax
	sub    DWORD PTR [rbp-0x4],0x1
	mov    edi,0x17
	call   
	cmp    DWORD PTR [rbp-0x1c],eax
	jne    
	mov    edx,DWORD PTR [rbp-0x4]
	mov    eax,DWORD PTR [rbp-0x1c]
	add    edx,eax
	mov    eax,edx
	sar    eax,0x1f
	shr    eax,0x1e
	add    edx,eax
	and    edx,0x3
	sub    edx,eax
	mov    DWORD PTR [rbp-0x4],edx
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rbp-0x4]
	add    eax,0x21
	sub    eax,DWORD PTR [rbp-0x1c]
	mov    edx,eax
	mov    eax,edx
	sar    eax,0x1f
	shr    eax,0x1e
	add    edx,eax
	and    edx,0x3
	sub    edx,eax
	mov    DWORD PTR [rbp-0x4],edx
	jmp    
	mov    eax,DWORD PTR [rbp-0x4]
	lea    edx,[rax+0x3]
	mov    eax,DWORD PTR [rbp-0x1c]
	add    edx,eax
	mov    eax,edx
	sar    eax,0x1f
	shr    eax,0x1e
	add    edx,eax
	and    edx,0x3
	sub    edx,eax
	mov    DWORD PTR [rbp-0x4],edx
	add    DWORD PTR [rbp-0x4],0x1
	cmp    DWORD PTR [rbp-0x4],0x4
	je     
	cmp    DWORD PTR [rbp-0x4],0x4
	jg     
	cmp    DWORD PTR [rbp-0x4],0x3
	je     
	cmp    DWORD PTR [rbp-0x4],0x3
	jg     
	cmp    DWORD PTR [rbp-0x4],0x1
	je     
	cmp    DWORD PTR [rbp-0x4],0x2
	je     
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	nop
	mov    eax,DWORD PTR [rbp-0x4]
	leave
	ret
