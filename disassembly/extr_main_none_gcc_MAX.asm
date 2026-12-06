
<.text.startup>:
	sub    rsp,0x28
	xor    esi,esi
	mov    QWORD PTR [rsp+0x20],rbp
	lea    rdi,[rsp+0x4]
	mov    rdx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rdx
	mov    edx,0x4
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x4]
	mov    DWORD PTR [rsp+0x4],eax
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x18],rbx
	mov    edx,0x4
	mov    rbx,rax
	xor    esi,esi
	mov    rdi,rsp
	mov    ebp,0xffffffff
	call   
	xor    edx,edx
	mov    rsi,rsp
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	mov    ebp,eax
	mov    rdi,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    eax,ebp
	mov    rbp,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	mov    ebp,0xffffffff
	jmp    
	mov    QWORD PTR [rsp+0x18],rbx
	call   
