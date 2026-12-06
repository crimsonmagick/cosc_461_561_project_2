
<.text>:
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x10
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rsi
	mov    DWORD PTR [rsp+0x4],edx
	call   
	add    DWORD PTR [rbx],0x1
	mov    edx,DWORD PTR [rsp+0x4]
	mov    rdi,rbx
	mov    rsi,QWORD PTR [rsp+0x8]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	add    rsp,0x10
	mov    rax,rbx
	pop    rbx
	ret
