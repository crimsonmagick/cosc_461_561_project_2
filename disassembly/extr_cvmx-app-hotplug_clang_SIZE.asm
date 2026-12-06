
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    ebp,edi
	xor    ebx,ebx
	xor    eax,eax
	call   
	test   rax,rax
	je     
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jge    
	mov    rax,QWORD PTR [rax]
	movsxd rcx,ebp
	cmp    QWORD PTR [rax+rcx*8],0x0
	je     
	lea    rbx,[rax+rcx*8]
	jmp    
	xor    ebx,ebx
	mov    rax,rbx
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
