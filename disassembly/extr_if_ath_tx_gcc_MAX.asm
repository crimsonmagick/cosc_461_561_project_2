
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x18
	mov    rdx,QWORD PTR [rsi]
	mov    rax,QWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x8],rdi
	mov    rbp,QWORD PTR [rax+rdx*8]
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,rbx
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rbx+0x8]
	test   eax,eax
	je     
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+0x0]
	mov    DWORD PTR [rbx+0x8],0x1
	mov    edx,DWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	mov    rsi,rbx
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	jmp    
