
<.text>:
	push   rbp
	xor    eax,eax
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x18
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    ebp,esi
	mov    QWORD PTR [rsp],rax
	call   
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rsp]
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    esi,ebp
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rbx+0x4]
	mov    ebp,DWORD PTR [rbx]
	mov    rsi,rsp
	mov    rdi,rbx
	dec    eax
	mov    DWORD PTR [rbx],eax
	call   
	mov    DWORD PTR [rbx],ebp
	mov    esi,0x1
	mov    rdi,rbx
	call   
	mov    rsi,rsp
	xor    edx,edx
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rsp]
	lea    rsi,[rip+0x0]        # 
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rax]
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rsi,QWORD PTR [rsp]
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
