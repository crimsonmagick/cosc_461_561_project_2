
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	mov    DWORD PTR [rsp],0x0
	mov    DWORD PTR [rsp+0x4],0x0
	call   
	cmp    QWORD PTR [rbx],0x0
	je     
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rsp+0x4]
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    rsi,rsp
	call   
	mov    rsi,QWORD PTR [rbx]
	xor    ecx,ecx
	lea    rdx,[rsp+0x4]
	mov    rdi,rbx
	call   
	mov    rsi,QWORD PTR [rbx]
	xor    ecx,ecx
	lea    rdx,[rsp+0x4]
	mov    rdi,rbx
	call   
	mov    rsi,QWORD PTR [rbx]
	xor    ecx,ecx
	mov    rdi,rbx
	lea    rdx,[rsp+0x4]
	call   
	mov    rsi,rsp
	lea    rdi,[rsp+0x4]
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    rdi,rbx
	mov    QWORD PTR [rbx],rax
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x10
	pop    rbx
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [rbx]
	xor    ecx,ecx
	lea    rdx,[rsp+0x4]
	mov    rdi,rbx
	call   
	jmp    
	call   
