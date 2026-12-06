
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    rbp,QWORD PTR [rdi+0x8]
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rbp+0x0]
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rbx]
	mov    esi,0x6
	lea    rdi,[rsp+0x2]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rbp+0x0]
	lea    rdi,[rsp+0x2]
	call   
	mov    DWORD PTR [rbx+0x4],eax
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
	call   
