
<.text>:
	sub    rsp,0x18
	mov    rax,QWORD PTR [rdi+0x4]
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	mov    QWORD PTR [rdi],rax
	call   
	test   eax,eax
	js     
	mov    eax,DWORD PTR [rbx+0x8]
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rdi,rbx
	mov    DWORD PTR [rbx+0x4],eax
	mov    edx,eax
	sub    eax,edx
	mov    ebp,eax
	call   
	test   eax,eax
	je     
	js     
	mov    eax,DWORD PTR [rbx+0x8]
	mov    rdi,rbx
	sub    eax,ebp
	mov    DWORD PTR [rbx+0x4],eax
	call   
	test   eax,eax
	js     
	mov    eax,DWORD PTR [rbx+0x8]
	mov    rdi,rbx
	sub    eax,ebp
	mov    DWORD PTR [rbx+0x4],eax
	call   
	test   eax,eax
	je     
	js     
	mov    eax,DWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rbx+0x4]
	mov    rdi,rbx
	sub    eax,edx
	mov    ebp,eax
	call   
	test   eax,eax
	jne    
	jmp    
	nop    DWORD PTR [rax]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    rbx,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	ret
	nop
	mov    eax,DWORD PTR [rbx]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    DWORD PTR [rbx+0x4],eax
	mov    eax,0x1
	jmp    
