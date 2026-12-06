
<.text>:
	push   rbx
	sub    rsp,0x20
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdi
	lea    rdi,[rsp+0x10]
	mov    QWORD PTR [rsp+0x8],r9
	call   
	mov    edi,eax
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    QWORD PTR [rbx],rax
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x20
	pop    rbx
	ret
	call   
