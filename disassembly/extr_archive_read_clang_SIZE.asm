
<.text>:
	push   rbx
	mov    edi,0x1
	mov    esi,0x28
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x8],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x4],eax
	mov    rdi,rbx
	call   
	mov    DWORD PTR [rbx+0x20],eax
	xor    eax,eax
	call   
	mov    DWORD PTR [rbx],eax
	mov    rax,rbx
	add    rax,0x10
	mov    QWORD PTR [rbx+0x18],rax
	jmp    
	xor    ebx,ebx
	mov    rax,rbx
	pop    rbx
	ret
