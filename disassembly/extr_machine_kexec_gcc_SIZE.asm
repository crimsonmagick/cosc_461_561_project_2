
<.text>:
	push   rbx
	xor    eax,eax
	sub    rsp,0x10
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    ebx,eax
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x8]
	test   rax,rax
	je     
	call   rax
	jmp    
	call   
	xor    eax,eax
	call   
	mov    edi,ebx
	call   
	xor    edi,edi
	call   
	jmp    
