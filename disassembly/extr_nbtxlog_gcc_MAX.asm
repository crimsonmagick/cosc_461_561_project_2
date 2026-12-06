
<.text>:
	push   rbp
	push   rbx
	mov    ebx,edi
	sub    rsp,0x8
	call   
	mov    edi,ebx
	call   
	mov    edi,ebx
	call   
	mov    edi,ebx
	call   
	mov    rdi,rax
	mov    rbp,rax
	call   
	test   rax,rax
	je     
	mov    edi,ebx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp+0x0],0x0
	not    eax
	and    DWORD PTR [rbp+0x8],eax
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    edi,ebx
	call   
	jmp    
