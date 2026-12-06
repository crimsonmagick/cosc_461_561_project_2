
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    rbx,rsi
	cmp    edi,0x2
	je     
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    esi,0x3d
	call   
	test   rax,rax
	je     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rbx+0x8]
	mov    rdi,rbx
	call   
	lea    r8,[rax+0x1]
	mov    edi,ebp
	xor    esi,esi
	xor    edx,edx
	mov    rcx,rbx
	call   
	test   rax,rax
	js     
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	mov    rdi,QWORD PTR [rbx+0x8]
	add    rsp,0x8
	pop    rbx
	pop    rbp
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    rbp
	jmp    
