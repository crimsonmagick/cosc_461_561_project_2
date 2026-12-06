
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    esi,r8d
	mov    rdi,rdx
	mov    rbx,rcx
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,esi
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rbx
	call   
	mov    rcx,rdi
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,esi
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	add    BYTE PTR [rax],al
	...
