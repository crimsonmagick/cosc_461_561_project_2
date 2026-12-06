
<.text>:
	push   rbx
	xor    edx,edx
	sub    rsp,0x20
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rdi+0x8]
	test   rdi,rdi
	je     
	lea    rsi,[rsp+0x14]
	call   
	mov    edx,eax
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rsp+0x14]
	mov    DWORD PTR [rbx],eax
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x20
	mov    eax,edx
	pop    rbx
	ret
	nop
	mov    rsi,QWORD PTR [rbx+0x8]
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	jmp    
	call   
