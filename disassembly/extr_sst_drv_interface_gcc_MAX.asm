
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x18
	mov    rax,QWORD PTR [rdi+0x8]
	call   QWORD PTR [rax]
	test   eax,eax
	jle    
	mov    rcx,QWORD PTR [rbx]
	mov    edx,eax
	mov    rdi,rbp
	mov    eax,eax
	mov    DWORD PTR [rsp+0xc],edx
	lea    rbx,[rcx+rax*4]
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [rbx],eax
	add    rsp,0x18
	mov    eax,edx
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	pop    rbx
	pop    rbp
	neg    edx
	mov    eax,edx
	ret
