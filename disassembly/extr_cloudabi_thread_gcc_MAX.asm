
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR [rsi]
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	mov    QWORD PTR [rsp],rax
	call   
	mov    rsi,rsp
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	xor    edx,edx
	xor    esi,esi
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x10
	xor    eax,eax
	pop    rbx
	ret
	call   
