
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x28
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	test   esi,esi
	je     
	cmp    QWORD PTR [rdi],0x0
	mov    rbp,rdi
	lea    rdx,[rsp+0x4]
	mov    ebx,esi
	je     
	call   
	jmp    
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rsp+0x4]
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x8]
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rax],edx
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	jb     
	add    edx,edx
	mov    DWORD PTR [rax+0x4],edx
	lea    rsi,[rsp+0x8]
	mov    rdi,rbp
	mov    DWORD PTR [rax+0x8],ebx
	mov    DWORD PTR [rsp+0x10],0x3
	call   
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	pop    rbx
	pop    rbp
	ret
