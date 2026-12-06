
<.text>:
	push   rbx
	mov    edi,0x18
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	xor    edi,edi
	call   
	mov    QWORD PTR [rbx+0x10],rax
	test   rax,rax
	jne    
	mov    rdi,rbx
	xor    ebx,ebx
	call   
	jmp    
	xor    eax,eax
	mov    QWORD PTR [rbx+0x8],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	mov    rax,rbx
	pop    rbx
	ret
