
<.text>:
	push   rbp
	lea    rbp,[rdi+0x4]
	push   rbx
	mov    rbx,rdi
	mov    rdi,rbp
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rdi,rbx
	mov    rsi,rbp
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	add    rsp,0x18
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	jmp    
