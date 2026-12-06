
<.text$mn>:
	test   rcx,rcx
	je     
	push   rbx
	sub    rsp,0x20
	mov    rbx,rcx
	nop    DWORD PTR [rax]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,rbx
	mov    rdx,rbx
	call   
	mov    rcx,rbx
	call   
	jmp    
	ret
	add    BYTE PTR [rax],al
	...
