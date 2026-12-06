
<.text>:
	push   rbp
	mov    edx,0xffffffff
	push   rbx
	sub    rsp,0x28
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	lea    rax,[rcx+0x1]
	mov    QWORD PTR [rsp+0x8],rax
	mov    al,BYTE PTR [rcx]
	and    eax,0xffffffef
	cmp    al,0x63
	jne    
	lea    rsi,[rsp+0x10]
	lea    rdi,[rsp+0x8]
	mov    rbp,rcx
	mov    rbx,r9
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rbx],rax
	mov    esi,0xffffffff
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    BYTE PTR [rbp+0x0],0x73
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx+0x8],eax
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	xor    edx,edx
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	mov    eax,edx
	pop    rbx
	pop    rbp
	ret
