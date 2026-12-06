
<.text>:
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x18
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbx]
	mov    edx,ebp
	mov    rcx,QWORD PTR [rip+0x0]        # 
	shl    rdx,0x4
	add    rax,rdx
	cmp    QWORD PTR [rax],rcx
	jne    
	mov    eax,DWORD PTR [rax+0x8]
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    esi,ebp
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	add    rax,QWORD PTR [rbx]
	jmp    
