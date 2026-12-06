
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x20],r9
	push   rbx
	push   rdi
	sub    rsp,0x28
	mov    rbx,rdx
	mov    rdi,rcx
	call   
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rdi]
	lea    r8,[rip+0x0]        # 
	mov    r9,rax
	lea    rdx,[rip+0x0]        # 
	add    rsp,0x28
	pop    rdi
	pop    rbx
	jmp    
	add    BYTE PTR [rax],al
	...
