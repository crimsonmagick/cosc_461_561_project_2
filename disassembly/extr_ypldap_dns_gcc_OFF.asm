
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    DWORD PTR [rbp-0x4],edi
	mov    WORD PTR [rbp-0x6],si
	mov    QWORD PTR [rbp-0x10],rdx
	mov    eax,DWORD PTR [rbp-0x4]
	add    eax,0xffffff80
	cmp    eax,0x1
	ja     
	mov    eax,0x0
	call   
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	nop
	nop
	leave
	ret
