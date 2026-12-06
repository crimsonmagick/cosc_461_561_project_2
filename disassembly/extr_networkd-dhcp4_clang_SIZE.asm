
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	mov    DWORD PTR [rsp+0x4],eax
	mov    DWORD PTR [rsp],eax
	call   
	cmp    QWORD PTR [rbx],0x0
	je     
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    rdi,QWORD PTR [rbx]
	mov    r14,rsp
	mov    rsi,r14
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    r15,[rsp+0x4]
	mov    rsi,r15
	call   
	mov    rsi,QWORD PTR [rbx]
	mov    rdi,rbx
	mov    rdx,r14
	xor    ecx,ecx
	call   
	mov    rsi,QWORD PTR [rbx]
	mov    rdi,rbx
	mov    rdx,r14
	xor    ecx,ecx
	call   
	mov    rsi,QWORD PTR [rbx]
	mov    rdi,rbx
	mov    rdx,r14
	xor    ecx,ecx
	call   
	mov    rdi,r14
	mov    rsi,r15
	call   
	test   eax,eax
	jne    
	mov    rsi,QWORD PTR [rbx]
	mov    rdx,rsp
	mov    rdi,rbx
	xor    ecx,ecx
	call   
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    QWORD PTR [rbx],rax
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    r15
	ret
	call   
