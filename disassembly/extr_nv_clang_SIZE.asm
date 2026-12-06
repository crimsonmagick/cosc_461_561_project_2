
<.text>:
	push   rbx
	mov    edi,0x18
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	xor    edi,edi
	call   
	mov    QWORD PTR [rbx+0x10],rax
	test   rax,rax
	je     
	mov    QWORD PTR [rbx+0x8],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	jmp    
	mov    rdi,rbx
	call   
	xor    ebx,ebx
	mov    rax,rbx
	pop    rbx
	ret
