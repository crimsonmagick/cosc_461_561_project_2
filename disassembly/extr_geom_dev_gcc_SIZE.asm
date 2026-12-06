
<.text>:
	push   rbx
	xor    eax,eax
	mov    rbx,rdi
	call   
	test   rbx,rbx
	je     
	lea    rax,[rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x8],rax
	jne    
	mov    rax,QWORD PTR [rbx]
	mov    rbx,QWORD PTR [rax]
	jmp    
	xor    ebx,ebx
	mov    rax,rbx
	pop    rbx
	ret
